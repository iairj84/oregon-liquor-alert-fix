.class public abstract Lv/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/d;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lv/d;-><init>(F)V

    new-instance v1, Lv/e;

    invoke-direct {v1, v0, v0, v0, v0}, Lv/a;-><init>(Lv/b;Lv/b;Lv/b;Lv/b;)V

    sput-object v1, Lv/f;->a:Lv/e;

    return-void
.end method

.method public static final a(F)Lv/e;
    .locals 1

    new-instance v0, Lv/c;

    invoke-direct {v0, p0}, Lv/c;-><init>(F)V

    new-instance p0, Lv/e;

    invoke-direct {p0, v0, v0, v0, v0}, Lv/a;-><init>(Lv/b;Lv/b;Lv/b;Lv/b;)V

    return-object p0
.end method
