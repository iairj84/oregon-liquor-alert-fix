.class public abstract Lc7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk0/c;

.field public static final b:Lk0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lc7/c;->t:Lc7/c;

    const v1, 0x38a338ce

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    sput-object v0, Lc7/d;->a:Lk0/c;

    sget-object v0, Lc7/c;->u:Lc7/c;

    const v1, -0x16928f65

    invoke-static {v1, v0, v2}, Li5/a;->L(ILt7/h;Z)Lk0/c;

    move-result-object v0

    sput-object v0, Lc7/d;->b:Lk0/c;

    return-void
.end method
