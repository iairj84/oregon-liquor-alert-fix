.class public abstract Lt8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt8/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt8/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt8/j;->a:Lt8/i;

    return-void
.end method


# virtual methods
.method public a(Lt8/t;Lt8/e0;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract b(Lt8/a0;)V
.end method
