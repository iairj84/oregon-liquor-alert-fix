.class public final Lh/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lg/f;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/s;->a:Landroid/widget/TextView;

    new-instance v0, Lg/f;

    invoke-direct {v0, p1}, Lg/f;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lh/s;->b:Lg/f;

    return-void
.end method
