.class public final Lt0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/k;->a:Lt0/k;

    return-void
.end method


# virtual methods
.method public final a(JI)Landroid/graphics/BlendModeColorFilter;
    .locals 0

    invoke-static {}, Lt0/a;->d()V

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/a;->n(J)I

    move-result p1

    invoke-static {p3}, Landroidx/compose/ui/graphics/a;->m(I)Landroid/graphics/BlendMode;

    move-result-object p2

    invoke-static {p1, p2}, Lt0/a;->b(ILandroid/graphics/BlendMode;)Landroid/graphics/BlendModeColorFilter;

    move-result-object p1

    return-object p1
.end method
