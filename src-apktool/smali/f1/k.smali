.class public final Lf1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/i1;


# static fields
.field public static final a:Lm8/e0;

.field public static final b:Lf1/k;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lm8/e0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm8/e0;-><init>(I)V

    sput-object v0, Lf1/k;->a:Lm8/e0;

    new-instance v0, Lf1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf1/k;->b:Lf1/k;

    return-void
.end method


# virtual methods
.method public a(Lf1/h1;)V
    .locals 1

    const-string v0, "slotIds"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lf1/h1;->clear()V

    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
