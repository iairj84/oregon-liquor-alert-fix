.class public interface abstract Lw3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw3/v;

.field public static final b:Lw3/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw3/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw3/w;->a:Lw3/v;

    new-instance v0, Lw3/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw3/w;->b:Lw3/u;

    return-void
.end method
