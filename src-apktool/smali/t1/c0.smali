.class public final Lt1/c0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# static fields
.field public static final s:Lt1/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1/c0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lt1/c0;->s:Lt1/c0;

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ll0/c;

    check-cast p2, Lt1/e0;

    const-string v0, "$this$Saver"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln1/v;->a:Ll0/q;

    iget-object v1, p2, Lt1/e0;->a:Ln1/e;

    invoke-static {v1, v0, p1}, Ln1/v;->a(Ljava/lang/Object;Ll0/q;Ll0/c;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ln1/a0;

    iget-wide v2, p2, Lt1/e0;->b:J

    invoke-direct {v1, v2, v3}, Ln1/a0;-><init>(J)V

    sget-object p2, Ln1/v;->m:Ll0/q;

    invoke-static {v1, p2, p1}, Ln1/v;->a(Ljava/lang/Object;Ll0/q;Ll0/c;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lr5/a6;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
