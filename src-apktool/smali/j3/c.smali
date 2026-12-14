.class public final Lj3/c;
.super Li5/a;
.source "SourceFile"


# instance fields
.field public final k:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lj3/b;->c()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    invoke-static {p1, v0}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj3/b;->a(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/c;->k:Landroid/adservices/measurement/MeasurementManager;

    return-void
.end method


# virtual methods
.method public D0(Landroid/net/Uri;Landroid/view/InputEvent;Ll7/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Ll7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lc8/h;

    invoke-static {p3}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p3

    const/4 v1, 0x1

    invoke-direct {v0, v1, p3}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    new-instance p3, Li/a;

    const/4 v1, 0x6

    invoke-direct {p3, v1}, Li/a;-><init>(I)V

    new-instance v1, Ll2/f;

    invoke-direct {v1, v0}, Ll2/f;-><init>(Lc8/h;)V

    iget-object v2, p0, Lj3/c;->k:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {v2, p1, p2, p3, v1}, Lj3/b;->e(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Li/a;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public E0(Landroid/net/Uri;Ll7/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ll7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lc8/h;

    invoke-static {p2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    new-instance p2, Li/a;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Li/a;-><init>(I)V

    new-instance v1, Ll2/f;

    invoke-direct {v1, v0}, Ll2/f;-><init>(Lc8/h;)V

    iget-object v2, p0, Lj3/c;->k:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {v2, p1, p2, v1}, Lj3/b;->f(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Li/a;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method

.method public N0(Lj3/a;Ll7/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/a;",
            "Ll7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lc8/h;

    invoke-static {p2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {p1}, Lc8/h;->x()V

    invoke-static {}, Lj3/b;->d()V

    const/4 p1, 0x0

    throw p1
.end method

.method public O0(Lj3/d;Ll7/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/d;",
            "Ll7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lc8/h;

    invoke-static {p2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {p1}, Lc8/h;->x()V

    invoke-static {}, Lj3/b;->h()V

    const/4 p1, 0x0

    throw p1
.end method

.method public P0(Lj3/e;Ll7/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj3/e;",
            "Ll7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lc8/h;

    invoke-static {p2}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {p1}, Lc8/h;->x()V

    invoke-static {}, Lj3/b;->i()V

    const/4 p1, 0x0

    throw p1
.end method

.method public j0(Ll7/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll7/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lc8/h;

    invoke-static {p1}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    new-instance p1, Li/a;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Li/a;-><init>(I)V

    new-instance v1, Ll2/f;

    invoke-direct {v1, v0}, Ll2/f;-><init>(Lc8/h;)V

    iget-object v2, p0, Lj3/c;->k:Landroid/adservices/measurement/MeasurementManager;

    invoke-static {v2, p1, v1}, Lj3/b;->g(Landroid/adservices/measurement/MeasurementManager;Li/a;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
