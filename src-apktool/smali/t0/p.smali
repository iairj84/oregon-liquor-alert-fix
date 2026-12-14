.class public final Lt0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/p;->a:Lt0/p;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p1}, Lt0/a;->e(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lt0/a;->l(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method
