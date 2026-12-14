.class public abstract Lv0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz1/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lz1/c;-><init>(FF)V

    sput-object v0, Lv0/e;->a:Lz1/c;

    return-void
.end method
