.class public final Lr5/o7;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lr5/o7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:J

.field public final u:Ljava/lang/Long;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/m;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lo5/m;-><init>(I)V

    sput-object v0, Lr5/o7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr5/o7;->r:I

    iput-object p2, p0, Lr5/o7;->s:Ljava/lang/String;

    iput-wide p3, p0, Lr5/o7;->t:J

    iput-object p5, p0, Lr5/o7;->u:Ljava/lang/Long;

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual {p6}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lr5/o7;->x:Ljava/lang/Double;

    goto :goto_1

    :cond_1
    iput-object p9, p0, Lr5/o7;->x:Ljava/lang/Double;

    :goto_1
    iput-object p7, p0, Lr5/o7;->v:Ljava/lang/String;

    iput-object p8, p0, Lr5/o7;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Ly5/b;->q(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Lr5/o7;->r:I

    iput-object p1, p0, Lr5/o7;->s:Ljava/lang/String;

    iput-wide p3, p0, Lr5/o7;->t:J

    iput-object p2, p0, Lr5/o7;->w:Ljava/lang/String;

    const/4 p1, 0x0

    if-nez p5, :cond_0

    iput-object p1, p0, Lr5/o7;->u:Ljava/lang/Long;

    iput-object p1, p0, Lr5/o7;->x:Ljava/lang/Double;

    iput-object p1, p0, Lr5/o7;->v:Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    instance-of p2, p5, Ljava/lang/Long;

    if-eqz p2, :cond_1

    .line 6
    check-cast p5, Ljava/lang/Long;

    iput-object p5, p0, Lr5/o7;->u:Ljava/lang/Long;

    iput-object p1, p0, Lr5/o7;->x:Ljava/lang/Double;

    iput-object p1, p0, Lr5/o7;->v:Ljava/lang/String;

    return-void

    .line 7
    :cond_1
    instance-of p2, p5, Ljava/lang/String;

    if-eqz p2, :cond_2

    iput-object p1, p0, Lr5/o7;->u:Ljava/lang/Long;

    iput-object p1, p0, Lr5/o7;->x:Ljava/lang/Double;

    .line 8
    check-cast p5, Ljava/lang/String;

    iput-object p5, p0, Lr5/o7;->v:Ljava/lang/String;

    return-void

    .line 9
    :cond_2
    instance-of p2, p5, Ljava/lang/Double;

    if-eqz p2, :cond_3

    iput-object p1, p0, Lr5/o7;->u:Ljava/lang/Long;

    .line 10
    check-cast p5, Ljava/lang/Double;

    iput-object p5, p0, Lr5/o7;->x:Ljava/lang/Double;

    iput-object p1, p0, Lr5/o7;->v:Ljava/lang/String;

    return-void

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "User attribute given of un-supported type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lr5/q7;)V
    .locals 6

    .line 12
    iget-object v1, p1, Lr5/q7;->c:Ljava/lang/String;

    iget-wide v3, p1, Lr5/q7;->d:J

    iget-object v5, p1, Lr5/q7;->e:Ljava/lang/Object;

    iget-object v2, p1, Lr5/q7;->b:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lr5/o7;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr5/o7;->u:Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lr5/o7;->x:Ljava/lang/Double;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lr5/o7;->v:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v0, p0, Lr5/o7;->r:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lr5/o7;->s:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    const/16 v2, 0x8

    invoke-static {p1, v0, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget-wide v3, p0, Lr5/o7;->t:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lr5/o7;->u:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    const/4 v0, 0x6

    iget-object v1, p0, Lr5/o7;->v:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v1, p0, Lr5/o7;->w:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lr5/o7;->x:Ljava/lang/Double;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v2, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_1
    invoke-static {p1, p2}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
