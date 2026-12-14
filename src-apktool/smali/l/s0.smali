.class public final Ll/s0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lf1/x0;

.field public final synthetic t:J

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lf1/x0;JJ)V
    .locals 0

    iput-object p1, p0, Ll/s0;->s:Lf1/x0;

    iput-wide p2, p0, Ll/s0;->t:J

    iput-wide p4, p0, Ll/s0;->u:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lf1/w0;

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lz1/g;->c:I

    iget-wide v0, p0, Ll/s0;->t:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget-wide v3, p0, Ll/s0;->u:J

    shr-long v5, v3, p1

    long-to-int p1, v5

    add-int/2addr v2, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int p1, v0

    and-long v0, v3, v5

    long-to-int v0, v0

    add-int/2addr p1, v0

    const/4 v0, 0x0

    iget-object v1, p0, Ll/s0;->s:Lf1/x0;

    invoke-static {v1, v2, p1, v0}, Lf1/w0;->b(Lf1/x0;IIF)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
