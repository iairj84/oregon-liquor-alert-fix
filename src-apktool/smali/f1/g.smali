.class public final Lf1/g;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final s:Lf1/g;

.field public static final t:Lf1/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lf1/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf1/g;-><init>(I)V

    sput-object v0, Lf1/g;->s:Lf1/g;

    new-instance v0, Lf1/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf1/g;-><init>(I)V

    sput-object v0, Lf1/g;->t:Lf1/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
