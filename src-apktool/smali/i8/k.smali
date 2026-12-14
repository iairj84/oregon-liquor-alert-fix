.class public final Li8/k;
.super Lc8/v;
.source "SourceFile"


# static fields
.field public static final t:Li8/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li8/k;

    invoke-direct {v0}, Lc8/v;-><init>()V

    sput-object v0, Li8/k;->t:Li8/k;

    return-void
.end method


# virtual methods
.method public final b0(Ll7/j;Ljava/lang/Runnable;)V
    .locals 2

    sget-object p1, Li8/d;->u:Li8/d;

    sget-object v0, Li8/j;->h:Lm8/e0;

    iget-object p1, p1, Li8/g;->t:Li8/b;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Li8/b;->b(Ljava/lang/Runnable;Lm8/e0;Z)V

    return-void
.end method
