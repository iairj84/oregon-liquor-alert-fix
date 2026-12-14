.class public final Lr5/s7;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr5/s7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:J

.field public final B:Ljava/lang/String;

.field public final C:J

.field public final D:J

.field public final E:I

.field public final F:Z

.field public final G:Z

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/Boolean;

.field public final J:J

.field public final K:Ljava/util/List;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final N:Ljava/lang/String;

.field public final O:Ljava/lang/String;

.field public final P:Z

.field public final Q:J

.field public final R:I

.field public final S:Ljava/lang/String;

.field public final T:I

.field public final U:J

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:J

.field public final w:J

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/m;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lo5/m;-><init>(I)V

    sput-object v0, Lr5/s7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJ)V
    .locals 5

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    move-object v1, p1

    iput-object v1, v0, Lr5/s7;->r:Ljava/lang/String;

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, v0, Lr5/s7;->s:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lr5/s7;->t:Ljava/lang/String;

    move-wide v3, p4

    iput-wide v3, v0, Lr5/s7;->A:J

    move-object v1, p6

    iput-object v1, v0, Lr5/s7;->u:Ljava/lang/String;

    move-wide v3, p7

    iput-wide v3, v0, Lr5/s7;->v:J

    move-wide v3, p9

    iput-wide v3, v0, Lr5/s7;->w:J

    move-object/from16 v1, p11

    iput-object v1, v0, Lr5/s7;->x:Ljava/lang/String;

    move/from16 v1, p12

    iput-boolean v1, v0, Lr5/s7;->y:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lr5/s7;->z:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lr5/s7;->B:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lr5/s7;->C:J

    move-wide/from16 v3, p15

    iput-wide v3, v0, Lr5/s7;->D:J

    move/from16 v1, p17

    iput v1, v0, Lr5/s7;->E:I

    move/from16 v1, p18

    iput-boolean v1, v0, Lr5/s7;->F:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lr5/s7;->G:Z

    move-object/from16 v1, p20

    iput-object v1, v0, Lr5/s7;->H:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lr5/s7;->I:Ljava/lang/Boolean;

    move-wide/from16 v3, p22

    iput-wide v3, v0, Lr5/s7;->J:J

    move-object/from16 v1, p24

    iput-object v1, v0, Lr5/s7;->K:Ljava/util/List;

    iput-object v2, v0, Lr5/s7;->L:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lr5/s7;->M:Ljava/lang/String;

    move-object/from16 v1, p26

    iput-object v1, v0, Lr5/s7;->N:Ljava/lang/String;

    move-object/from16 v1, p27

    iput-object v1, v0, Lr5/s7;->O:Ljava/lang/String;

    move/from16 v1, p28

    iput-boolean v1, v0, Lr5/s7;->P:Z

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lr5/s7;->Q:J

    move/from16 v1, p31

    iput v1, v0, Lr5/s7;->R:I

    move-object/from16 v1, p32

    iput-object v1, v0, Lr5/s7;->S:Ljava/lang/String;

    move/from16 v1, p33

    iput v1, v0, Lr5/s7;->T:I

    move-wide/from16 v1, p34

    iput-wide v1, v0, Lr5/s7;->U:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJ)V
    .locals 3

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lr5/s7;->r:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lr5/s7;->s:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lr5/s7;->t:Ljava/lang/String;

    move-wide v1, p12

    iput-wide v1, v0, Lr5/s7;->A:J

    move-object v1, p4

    iput-object v1, v0, Lr5/s7;->u:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Lr5/s7;->v:J

    move-wide v1, p7

    iput-wide v1, v0, Lr5/s7;->w:J

    move-object v1, p9

    iput-object v1, v0, Lr5/s7;->x:Ljava/lang/String;

    move v1, p10

    iput-boolean v1, v0, Lr5/s7;->y:Z

    move v1, p11

    iput-boolean v1, v0, Lr5/s7;->z:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lr5/s7;->B:Ljava/lang/String;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lr5/s7;->C:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lr5/s7;->D:J

    move/from16 v1, p19

    iput v1, v0, Lr5/s7;->E:I

    move/from16 v1, p20

    iput-boolean v1, v0, Lr5/s7;->F:Z

    move/from16 v1, p21

    iput-boolean v1, v0, Lr5/s7;->G:Z

    move-object/from16 v1, p22

    iput-object v1, v0, Lr5/s7;->H:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lr5/s7;->I:Ljava/lang/Boolean;

    move-wide/from16 v1, p24

    iput-wide v1, v0, Lr5/s7;->J:J

    move-object/from16 v1, p26

    iput-object v1, v0, Lr5/s7;->K:Ljava/util/List;

    move-object/from16 v1, p27

    iput-object v1, v0, Lr5/s7;->L:Ljava/lang/String;

    move-object/from16 v1, p28

    iput-object v1, v0, Lr5/s7;->M:Ljava/lang/String;

    move-object/from16 v1, p29

    iput-object v1, v0, Lr5/s7;->N:Ljava/lang/String;

    move-object/from16 v1, p30

    iput-object v1, v0, Lr5/s7;->O:Ljava/lang/String;

    move/from16 v1, p31

    iput-boolean v1, v0, Lr5/s7;->P:Z

    move-wide/from16 v1, p32

    iput-wide v1, v0, Lr5/s7;->Q:J

    move/from16 v1, p34

    iput v1, v0, Lr5/s7;->R:I

    move-object/from16 v1, p35

    iput-object v1, v0, Lr5/s7;->S:Ljava/lang/String;

    move/from16 v1, p36

    iput v1, v0, Lr5/s7;->T:I

    move-wide/from16 v1, p37

    iput-wide v1, v0, Lr5/s7;->U:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lr5/s7;->r:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lr5/s7;->s:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    iget-object v1, p0, Lr5/s7;->t:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, Lr5/s7;->u:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x6

    const/16 v2, 0x8

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lr5/s7;->v:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lr5/s7;->w:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lr5/s7;->x:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lr5/s7;->y:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xa

    invoke-static {p1, v1, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lr5/s7;->z:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lr5/s7;->A:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object v3, p0, Lr5/s7;->B:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xd

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lr5/s7;->C:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xe

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lr5/s7;->D:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xf

    invoke-static {p1, v1, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Lr5/s7;->E:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lr5/s7;->F:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x12

    invoke-static {p1, v1, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lr5/s7;->G:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    iget-object v3, p0, Lr5/s7;->H:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lr5/s7;->I:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v3, 0x15

    invoke-static {p1, v3, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    const/16 v1, 0x16

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lr5/s7;->J:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lr5/s7;->K:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x17

    invoke-static {p1, v3}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    invoke-static {p1, v3}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    :goto_1
    const/16 v1, 0x18

    iget-object v3, p0, Lr5/s7;->L:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x19

    iget-object v3, p0, Lr5/s7;->M:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x1a

    iget-object v3, p0, Lr5/s7;->N:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x1b

    iget-object v3, p0, Lr5/s7;->O:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x1c

    invoke-static {p1, v1, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lr5/s7;->P:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1d

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lr5/s7;->Q:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0x1e

    invoke-static {p1, v1, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Lr5/s7;->R:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1f

    iget-object v3, p0, Lr5/s7;->S:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x20

    invoke-static {p1, v1, v0}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v0, p0, Lr5/s7;->T:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x22

    invoke-static {p1, v0, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lr5/s7;->U:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
