.class public final La5/t;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La5/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Z

.field public final u:Landroid/content/Context;

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/activity/result/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Landroidx/activity/result/a;-><init>(I)V

    sput-object v0, La5/t;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLandroid/os/IBinder;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/t;->r:Ljava/lang/String;

    iput-boolean p2, p0, La5/t;->s:Z

    iput-boolean p3, p0, La5/t;->t:Z

    invoke-static {p4}, Lj5/b;->C(Landroid/os/IBinder;)Lj5/a;

    move-result-object p1

    invoke-static {p1}, Lj5/b;->D(Lj5/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, La5/t;->u:Landroid/content/Context;

    iput-boolean p5, p0, La5/t;->v:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, La5/t;->r:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, La5/t;->s:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, La5/t;->t:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lj5/b;

    iget-object v2, p0, La5/t;->u:Landroid/content/Context;

    invoke-direct {v0, v2}, Lj5/b;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, Ly5/b;->v0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, La5/t;->v:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
