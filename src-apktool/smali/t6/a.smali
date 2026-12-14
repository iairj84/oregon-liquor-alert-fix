.class public final Lt6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/f;


# static fields
.field public static final s:Lt6/a;

.field public static final t:Lt6/a;

.field public static final u:Lt6/a;

.field public static final v:Lt6/a;


# instance fields
.field public final synthetic r:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lt6/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt6/a;-><init>(I)V

    sput-object v0, Lt6/a;->s:Lt6/a;

    new-instance v0, Lt6/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt6/a;-><init>(I)V

    sput-object v0, Lt6/a;->t:Lt6/a;

    new-instance v0, Lt6/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt6/a;-><init>(I)V

    sput-object v0, Lt6/a;->u:Lt6/a;

    new-instance v0, Lt6/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt6/a;-><init>(I)V

    sput-object v0, Lt6/a;->v:Lt6/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt6/a;->r:I

    return-void
.end method


# virtual methods
.method public final a(Lh/y2;)Lc8/u0;
    .locals 4

    iget v0, p0, Lt6/a;->r:I

    const-string v1, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    const-class v2, Ljava/util/concurrent/Executor;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf6/t;

    const-class v3, Le6/d;

    invoke-direct {v0, v3, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lh/y2;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lc8/u0;

    invoke-direct {v0, p1}, Lc8/u0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lf6/t;

    const-class v3, Le6/b;

    invoke-direct {v0, v3, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lh/y2;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lc8/u0;

    invoke-direct {v0, p1}, Lc8/u0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lf6/t;

    const-class v3, Le6/c;

    invoke-direct {v0, v3, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lh/y2;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lc8/u0;

    invoke-direct {v0, p1}, Lc8/u0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lf6/t;

    const-class v3, Le6/a;

    invoke-direct {v0, v3, v2}, Lf6/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lh/y2;->f(Lf6/t;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v0, Lc8/u0;

    invoke-direct {v0, p1}, Lc8/u0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic b(Lh/y2;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt6/a;->r:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lt6/a;->a(Lh/y2;)Lc8/u0;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1}, Lt6/a;->a(Lh/y2;)Lc8/u0;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1}, Lt6/a;->a(Lh/y2;)Lc8/u0;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1}, Lt6/a;->a(Lh/y2;)Lc8/u0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
