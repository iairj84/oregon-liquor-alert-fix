.class public final Lc8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/o1;


# static fields
.field public static final r:Lc8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc8/b;->r:Lc8/b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
