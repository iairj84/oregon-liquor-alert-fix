.class public final Lx3/d;
.super Lm3/a;
.source "SourceFile"


# static fields
.field public static final c:Lx3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx3/d;

    const/16 v1, 0xb

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lm3/a;-><init>(II)V

    sput-object v0, Lx3/d;->c:Lx3/d;

    return-void
.end method


# virtual methods
.method public final a(Lq3/b;)V
    .locals 1

    const-string v0, "ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0"

    invoke-virtual {p1, v0}, Lq3/b;->n(Ljava/lang/String;)V

    return-void
.end method
