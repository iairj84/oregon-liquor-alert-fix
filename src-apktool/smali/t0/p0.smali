.class public final Lt0/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/p0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/p0;->a:Lt0/p0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;I)V
    .locals 1

    const-string v0, "paint"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/compose/ui/graphics/a;->m(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, Lt0/a;->f(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void
.end method
