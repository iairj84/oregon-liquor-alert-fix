.class public final Lo5/k;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo5/k;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:I

.field public final s:Landroid/os/IBinder;

.field public final t:Landroid/os/IBinder;

.field public final u:Landroid/app/PendingIntent;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/activity/result/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Landroidx/activity/result/a;-><init>(I)V

    sput-object v0, Lo5/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Landroid/os/IBinder;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo5/k;->r:I

    iput-object p2, p0, Lo5/k;->s:Landroid/os/IBinder;

    iput-object p3, p0, Lo5/k;->t:Landroid/os/IBinder;

    iput-object p4, p0, Lo5/k;->u:Landroid/app/PendingIntent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    iput-object p5, p0, Lo5/k;->v:Ljava/lang/String;

    iput-object p6, p0, Lo5/k;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Lo5/k;->r:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lo5/k;->s:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, Ly5/b;->v0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lo5/k;->t:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, Ly5/b;->v0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    iget-object v1, p0, Lo5/k;->u:Landroid/app/PendingIntent;

    invoke-static {p1, v2, v1, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object v1, p0, Lo5/k;->v:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x6

    iget-object v1, p0, Lo5/k;->w:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
