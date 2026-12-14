.class public final Ln/s;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# instance fields
.field public final synthetic s:Lt0/m;

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lv0/h;


# direct methods
.method public constructor <init>(Lt0/m;JJLv0/h;)V
    .locals 0

    iput-object p1, p0, Ln/s;->s:Lt0/m;

    iput-wide p2, p0, Ln/s;->t:J

    iput-wide p4, p0, Ln/s;->u:J

    iput-object p6, p0, Ln/s;->v:Lv0/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lv0/f;

    const-string p1, "$this$onDrawWithContent"

    invoke-static {v0, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    check-cast p1, Lh1/i0;

    invoke-virtual {p1}, Lh1/i0;->a()V

    iget-object v1, p0, Ln/s;->s:Lt0/m;

    iget-wide v2, p0, Ln/s;->t:J

    iget-wide v4, p0, Ln/s;->u:J

    const/4 v6, 0x0

    iget-object v7, p0, Ln/s;->v:Lv0/h;

    const/16 v8, 0x68

    invoke-static/range {v0 .. v8}, Lv0/g;->w(Lv0/g;Lt0/m;JJFLv0/h;I)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
