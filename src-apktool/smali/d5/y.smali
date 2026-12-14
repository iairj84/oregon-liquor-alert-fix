.class public final Ld5/y;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld5/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:I

.field public final s:Landroid/os/IBinder;

.field public final t:La5/b;

.field public final u:Z

.field public final v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/activity/result/a;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Landroidx/activity/result/a;-><init>(I)V

    sput-object v0, Ld5/y;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;La5/b;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld5/y;->r:I

    iput-object p2, p0, Ld5/y;->s:Landroid/os/IBinder;

    iput-object p3, p0, Ld5/y;->t:La5/b;

    iput-boolean p4, p0, Ld5/y;->u:Z

    iput-boolean p5, p0, Ld5/y;->v:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Ld5/y;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Ld5/y;

    iget-object v2, p0, Ld5/y;->t:La5/b;

    iget-object v3, p1, Ld5/y;->t:La5/b;

    invoke-virtual {v2, v3}, La5/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    const/4 v3, 0x0

    iget-object v4, p0, Ld5/y;->s:Landroid/os/IBinder;

    if-nez v4, :cond_3

    move-object v5, v3

    goto :goto_0

    :cond_3
    sget v5, Ld5/a;->d:I

    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Ld5/k;

    if-eqz v6, :cond_4

    check-cast v5, Ld5/k;

    goto :goto_0

    :cond_4
    new-instance v5, Ld5/q0;

    invoke-direct {v5, v4, v2, v1}, Lm5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p1, Ld5/y;->s:Landroid/os/IBinder;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget v3, Ld5/a;->d:I

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Ld5/k;

    if-eqz v4, :cond_6

    check-cast v3, Ld5/k;

    goto :goto_1

    :cond_6
    new-instance v3, Ld5/q0;

    invoke-direct {v3, p1, v2, v1}, Lm5/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v5, v3}, Ly5/b;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v1

    :cond_7
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Ld5/y;->r:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Ld5/y;->s:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, Ly5/b;->v0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v3, p0, Ld5/y;->t:La5/b;

    invoke-static {p1, v1, v3, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ld5/y;->u:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Ld5/y;->v:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
