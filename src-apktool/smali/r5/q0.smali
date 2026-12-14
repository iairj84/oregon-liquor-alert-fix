.class public final synthetic Lr5/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr5/v3;


# static fields
.field public static final synthetic a:Lr5/q0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lr5/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr5/q0;->a:Lr5/q0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lr5/w;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/x7;->s:Lcom/google/android/gms/internal/measurement/x7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/x7;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/a8;

    check-cast v0, Lcom/google/android/gms/internal/measurement/z7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/z7;->m:Lcom/google/android/gms/internal/measurement/r4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/o4;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
