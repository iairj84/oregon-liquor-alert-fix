.class public final Ll/c;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final s:Ll/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Ll/c;->s:Ll/c;

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ll/y;

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0xdc

    const/16 v0, 0x5a

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/p0;->d(Lm/q1;I)Ll/q0;

    move-result-object v3

    invoke-static {p1, v0, v1, v2}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object p1

    invoke-static {p1}, Ll/p0;->f(Lm/q1;)Ll/q0;

    move-result-object p1

    invoke-virtual {v3, p1}, Ll/q0;->b(Ll/q0;)Ll/q0;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v2, v1, v3}, Lf4/f;->V(IILm/y;I)Lm/q1;

    move-result-object v0

    invoke-static {v0, v4}, Ll/p0;->e(Lm/q1;I)Ll/r0;

    move-result-object v0

    new-instance v1, Ll/j0;

    invoke-direct {v1, p1, v0}, Ll/j0;-><init>(Ll/q0;Ll/r0;)V

    return-object v1
.end method
