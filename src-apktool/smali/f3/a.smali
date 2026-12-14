.class public final Lf3/a;
.super Lf3/b;
.source "SourceFile"


# static fields
.field public static final b:Lf3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3/a;

    invoke-direct {v0}, Lf3/b;-><init>()V

    sput-object v0, Lf3/a;->b:Lf3/a;

    return-void
.end method
