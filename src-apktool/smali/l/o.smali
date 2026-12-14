.class public final Ll/o;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final s:Ll/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Ll/o;->s:Ll/o;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz1/i;

    iget-wide v0, p1, Lz1/i;->a:J

    check-cast p2, Lz1/i;

    iget-wide p1, p2, Lz1/i;->a:J

    sget-object p1, Lm/d2;->a:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-static {p1, p1}, Ly5/b;->c(II)J

    move-result-wide v0

    new-instance p2, Lz1/i;

    invoke-direct {p2, v0, v1}, Lz1/i;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0, p2, p1}, Lf4/f;->R(FLjava/lang/Object;I)Lm/y0;

    move-result-object p1

    return-object p1
.end method
