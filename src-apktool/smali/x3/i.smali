.class public final Lx3/i;
.super Lm3/a;
.source "SourceFile"


# static fields
.field public static final c:Lx3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx3/i;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lm3/a;-><init>(II)V

    sput-object v0, Lx3/i;->c:Lx3/i;

    return-void
.end method


# virtual methods
.method public final a(Lq3/b;)V
    .locals 1

    const-string v0, "ALTER TABLE workspec ADD COLUMN `trigger_content_update_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, v0}, Lq3/b;->n(Ljava/lang/String;)V

    const-string v0, "ALTER TABLE workspec ADD COLUMN `trigger_max_content_delay` INTEGER NOT NULL DEFAULT -1"

    invoke-virtual {p1, v0}, Lq3/b;->n(Ljava/lang/String;)V

    return-void
.end method
