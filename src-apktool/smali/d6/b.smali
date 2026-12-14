.class public final synthetic Ld6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/f;


# static fields
.field public static final synthetic r:Ld6/b;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld6/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld6/b;->r:Ld6/b;

    return-void
.end method


# virtual methods
.method public final b(Lh/y2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lf6/d;)Lc6/b;

    move-result-object p1

    return-object p1
.end method
