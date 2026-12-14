.class public final Lv1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/emoji2/text/l;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lv1/f;->a()Ld0/l3;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lv1/f;->a:Ld0/l3;

    sput-object v0, Lv1/g;->a:Lv1/f;

    return-void
.end method
