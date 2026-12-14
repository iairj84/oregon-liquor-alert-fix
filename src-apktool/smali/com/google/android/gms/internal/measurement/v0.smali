.class public final Lcom/google/android/gms/internal/measurement/v0;
.super Lm5/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/t0;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lm5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lm5/a;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/f0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lm5/a;->B(Landroid/os/Parcel;I)V

    return-void
.end method
