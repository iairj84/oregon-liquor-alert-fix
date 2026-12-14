.class public final Lr5/e;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr5/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:J

.field public final B:Lr5/u;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Lr5/o7;

.field public u:J

.field public v:Z

.field public w:Ljava/lang/String;

.field public final x:Lr5/u;

.field public y:J

.field public z:Lr5/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/m;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lo5/m;-><init>(I)V

    sput-object v0, Lr5/e;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lr5/o7;JZLjava/lang/String;Lr5/u;JLr5/u;JLr5/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5/e;->r:Ljava/lang/String;

    iput-object p2, p0, Lr5/e;->s:Ljava/lang/String;

    iput-object p3, p0, Lr5/e;->t:Lr5/o7;

    iput-wide p4, p0, Lr5/e;->u:J

    iput-boolean p6, p0, Lr5/e;->v:Z

    iput-object p7, p0, Lr5/e;->w:Ljava/lang/String;

    iput-object p8, p0, Lr5/e;->x:Lr5/u;

    iput-wide p9, p0, Lr5/e;->y:J

    iput-object p11, p0, Lr5/e;->z:Lr5/u;

    iput-wide p12, p0, Lr5/e;->A:J

    iput-object p14, p0, Lr5/e;->B:Lr5/u;

    return-void
.end method

.method public constructor <init>(Lr5/e;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ly5/b;->t(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p1, Lr5/e;->r:Ljava/lang/String;

    iput-object v0, p0, Lr5/e;->r:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lr5/e;->s:Ljava/lang/String;

    iput-object v0, p0, Lr5/e;->s:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lr5/e;->t:Lr5/o7;

    iput-object v0, p0, Lr5/e;->t:Lr5/o7;

    .line 7
    iget-wide v0, p1, Lr5/e;->u:J

    iput-wide v0, p0, Lr5/e;->u:J

    .line 8
    iget-boolean v0, p1, Lr5/e;->v:Z

    iput-boolean v0, p0, Lr5/e;->v:Z

    .line 9
    iget-object v0, p1, Lr5/e;->w:Ljava/lang/String;

    iput-object v0, p0, Lr5/e;->w:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lr5/e;->x:Lr5/u;

    iput-object v0, p0, Lr5/e;->x:Lr5/u;

    .line 11
    iget-wide v0, p1, Lr5/e;->y:J

    iput-wide v0, p0, Lr5/e;->y:J

    .line 12
    iget-object v0, p1, Lr5/e;->z:Lr5/u;

    iput-object v0, p0, Lr5/e;->z:Lr5/u;

    .line 13
    iget-wide v0, p1, Lr5/e;->A:J

    iput-wide v0, p0, Lr5/e;->A:J

    .line 14
    iget-object p1, p1, Lr5/e;->B:Lr5/u;

    iput-object p1, p0, Lr5/e;->B:Lr5/u;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lr5/e;->r:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lr5/e;->s:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lr5/e;->t:Lr5/o7;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v3, p0, Lr5/e;->u:J

    const/4 v1, 0x5

    const/16 v5, 0x8

    invoke-static {p1, v1, v5}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Lr5/e;->v:Z

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lr5/e;->w:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lr5/e;->x:Lr5/u;

    invoke-static {p1, v5, v1, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Lr5/e;->y:J

    const/16 v3, 0x9

    invoke-static {p1, v3, v5}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, Lr5/e;->z:Lr5/u;

    invoke-static {p1, v1, v2, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v5}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lr5/e;->A:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object v2, p0, Lr5/e;->B:Lr5/u;

    invoke-static {p1, v1, v2, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
