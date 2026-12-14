.class public abstract Lf1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf1/o;

.field public static final b:Lf1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1/o;

    sget-object v1, Lf1/b;->z:Lf1/b;

    invoke-direct {v0, v1}, Lf1/a;-><init>(Ls7/e;)V

    sput-object v0, Lf1/d;->a:Lf1/o;

    new-instance v0, Lf1/o;

    sget-object v1, Lf1/c;->z:Lf1/c;

    invoke-direct {v0, v1}, Lf1/a;-><init>(Ls7/e;)V

    sput-object v0, Lf1/d;->b:Lf1/o;

    return-void
.end method
