.class public final Lb0/w;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final s:Lb0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lb0/w;->s:Lb0/w;

    return-void
.end method


# virtual methods
.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lb0/d;->a:Lb0/d;

    return-object v0
.end method
