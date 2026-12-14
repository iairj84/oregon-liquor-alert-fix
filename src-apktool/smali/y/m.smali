.class public final Ly/m;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Ly/m;

.field public static final u:Ly/m;

.field public static final v:Ly/m;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Ly/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly/m;-><init>(I)V

    sput-object v0, Ly/m;->t:Ly/m;

    new-instance v0, Ly/m;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ly/m;-><init>(I)V

    sput-object v0, Ly/m;->u:Ly/m;

    new-instance v0, Ly/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly/m;-><init>(I)V

    sput-object v0, Ly/m;->v:Ly/m;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ly/m;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly/m;->s:I

    const-string v1, "it"

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt1/e0;

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1

    :pswitch_0
    check-cast p1, Lm/p;

    invoke-static {p1, v1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lm/p;->a:F

    iget p1, p1, Lm/p;->b:F

    invoke-static {v0, p1}, Lc8/a0;->g(FF)J

    move-result-wide v0

    new-instance p1, Ls0/c;

    invoke-direct {p1, v0, v1}, Ls0/c;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, Ls0/c;

    iget-wide v0, p1, Ls0/c;->a:J

    invoke-static {v0, v1}, Lc8/a0;->w(J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm/p;

    invoke-static {v0, v1}, Ls0/c;->c(J)F

    move-result v2

    invoke-static {v0, v1}, Ls0/c;->d(J)F

    move-result v0

    invoke-direct {p1, v2, v0}, Lm/p;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object p1, Ly/q;->a:Lm/p;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
