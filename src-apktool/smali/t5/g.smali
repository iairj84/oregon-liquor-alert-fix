.class public final Lt5/g;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt5/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:I

.field public final s:Ld5/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/m;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lo5/m;-><init>(I)V

    sput-object v0, Lt5/g;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILd5/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt5/g;->r:I

    iput-object p2, p0, Lt5/g;->s:Ld5/x;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Lt5/g;->r:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lt5/g;->s:Ld5/x;

    const/4 v2, 0x2

    invoke-static {p1, v2, v1, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
