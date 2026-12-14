.class public abstract Lc7/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk0/c;

.field public static final b:Lk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lc7/a;->t:Lc7/a;

    const v1, 0x191834b7

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    sput-object v0, Lc7/b;->a:Lk0/c;

    sget-object v0, Lc7/a;->u:Lc7/a;

    const v1, -0x356196d1    # -5190807.5f

    invoke-static {v1, v0, v2}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    sput-object v0, Lc7/b;->b:Lk0/c;

    return-void
.end method
