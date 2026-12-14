.class public abstract Lw/e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/d2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw/d2;

    sget-object v1, Lt1/o;->a:Lt1/n0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lw/d2;-><init>(Lt1/p;II)V

    sput-object v0, Lw/e2;->a:Lw/d2;

    return-void
.end method

.method public static final a(Lt1/o0;Ln1/e;)Lt1/m0;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {p1, p0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lt1/o;->a:Lt1/n0;

    new-instance v0, Lt1/m0;

    new-instance v1, Lw/d2;

    iget-object v2, p1, Ln1/e;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {v1, p0, v3, v2}, Lw/d2;-><init>(Lt1/p;II)V

    invoke-direct {v0, p1, v1}, Lt1/m0;-><init>(Ln1/e;Lt1/p;)V

    return-object v0
.end method
