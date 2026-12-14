.class public final synthetic Lr5/m2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/v3;


# static fields
.field public static final synthetic a:Lr5/m2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lr5/m2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/m2;->a:Lr5/m2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lr5/w;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/wa;->s:Lcom/google/android/gms/internal/measurement/wa;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/wa;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/va;

    check-cast v0, Lcom/google/android/gms/internal/measurement/ya;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/ya;->a:Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
