.class public abstract Ly8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ly8/i;->u:Ly8/i;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Lv8/g;->e(Ljava/lang/String;)Ly8/i;

    move-result-object v0

    iget-object v0, v0, Ly8/i;->r:[B

    sput-object v0, Ly8/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lv8/g;->e(Ljava/lang/String;)Ly8/i;

    return-void
.end method
