.class public final Lv1/e;
.super Landroidx/emoji2/text/j;
.source "SourceFile"


# instance fields
.field public final synthetic r:Ld0/k1;

.field public final synthetic s:Lv1/f;


# direct methods
.method public constructor <init>(Ld0/q1;Lv1/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/e;->r:Ld0/k1;

    iput-object p2, p0, Lv1/e;->s:Lv1/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lv1/h;->a:Lv1/i;

    iget-object v1, p0, Lv1/e;->s:Lv1/f;

    iput-object v0, v1, Lv1/f;->a:Ld0/l3;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lv1/e;->r:Ld0/k1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lv1/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv1/i;-><init>(Z)V

    iget-object v1, p0, Lv1/e;->s:Lv1/f;

    iput-object v0, v1, Lv1/f;->a:Ld0/l3;

    return-void
.end method
