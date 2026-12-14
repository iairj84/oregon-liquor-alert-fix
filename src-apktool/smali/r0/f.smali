.class public final Lr0/f;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lr0/f;

.field public static final u:Lr0/f;

.field public static final v:Lr0/f;

.field public static final w:Lr0/f;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lr0/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lr0/f;-><init>(I)V

    sput-object v0, Lr0/f;->t:Lr0/f;

    new-instance v0, Lr0/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lr0/f;-><init>(I)V

    sput-object v0, Lr0/f;->u:Lr0/f;

    new-instance v0, Lr0/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lr0/f;-><init>(I)V

    sput-object v0, Lr0/f;->v:Lr0/f;

    new-instance v0, Lr0/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lr0/f;-><init>(I)V

    sput-object v0, Lr0/f;->w:Lr0/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr0/f;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr0/k;
    .locals 1

    iget v0, p0, Lr0/f;->s:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lr0/k;->b:Lr0/k;

    return-object v0

    :pswitch_0
    sget-object v0, Lr0/k;->b:Lr0/k;

    return-object v0

    :pswitch_1
    sget-object v0, Lr0/k;->b:Lr0/k;

    return-object v0

    :pswitch_2
    sget-object v0, Lr0/k;->b:Lr0/k;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    iget v1, p0, Lr0/f;->s:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lr0/p;

    packed-switch v1, :pswitch_data_1

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/focus/a;->D(Lr0/p;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/focus/a;->D(Lr0/p;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Lr0/p;

    packed-switch v1, :pswitch_data_2

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/focus/a;->D(Lr0/p;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/focus/a;->D(Lr0/p;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_3
    check-cast p1, Lr0/b;

    iget p1, p1, Lr0/b;->a:I

    invoke-virtual {p0}, Lr0/f;->a()Lr0/k;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lr0/b;

    iget p1, p1, Lr0/b;->a:I

    invoke-virtual {p0}, Lr0/f;->a()Lr0/k;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lr0/b;

    iget p1, p1, Lr0/b;->a:I

    invoke-virtual {p0}, Lr0/f;->a()Lr0/k;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lr0/b;

    iget p1, p1, Lr0/b;->a:I

    invoke-virtual {p0}, Lr0/f;->a()Lr0/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_2
    .end packed-switch
.end method
