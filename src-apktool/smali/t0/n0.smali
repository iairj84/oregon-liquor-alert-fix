.class public final Lt0/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt0/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/n0;->a:Lt0/n0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final b()Landroid/graphics/Shader$TileMode;
    .locals 1

    invoke-static {}, La4/b;->b()Landroid/graphics/Shader$TileMode;

    move-result-object v0

    return-object v0
.end method
