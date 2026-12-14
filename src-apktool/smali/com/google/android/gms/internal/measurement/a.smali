.class public final synthetic Lcom/google/android/gms/internal/measurement/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/w;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/measurement/a;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a;->b:Lcom/google/android/gms/internal/measurement/w;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a;->b:Lcom/google/android/gms/internal/measurement/w;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/a;->a:I

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lcom/google/android/gms/internal/measurement/l6;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w;->c:Lf4/v;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/l6;-><init>(Lf4/v;)V

    return-object v1

    :pswitch_0
    new-instance v1, Lcom/google/android/gms/internal/measurement/l6;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/w;->d:Lcom/google/android/gms/internal/measurement/j4;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/l6;-><init>(Lcom/google/android/gms/internal/measurement/j4;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
