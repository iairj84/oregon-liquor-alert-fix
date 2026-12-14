.class public final Lo5/i;
.super Le5/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo5/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:I

.field public final s:I

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Lo5/i;

.field public final y:Lo5/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo5/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo5/m;-><init>(I)V

    sput-object v0, Lo5/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Landroid/os/Process;->myUid()I

    invoke-static {}, Landroid/os/Process;->myPid()I

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lo5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo5/i;->r:I

    iput p2, p0, Lo5/i;->s:I

    iput-object p3, p0, Lo5/i;->t:Ljava/lang/String;

    iput-object p4, p0, Lo5/i;->u:Ljava/lang/String;

    iput-object p5, p0, Lo5/i;->w:Ljava/lang/String;

    iput p6, p0, Lo5/i;->v:I

    sget-object p1, Lo5/t;->s:Lo5/r;

    instance-of p1, p7, Lo5/q;

    if-eqz p1, :cond_1

    check-cast p7, Lo5/q;

    check-cast p7, Lo5/t;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Lo5/q;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lo5/q;->r:[Ljava/lang/Object;

    invoke-virtual {p7, p1}, Lo5/q;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    if-nez p2, :cond_0

    sget-object p1, Lo5/u;->v:Lo5/u;

    :goto_0
    move-object p7, p1

    goto :goto_3

    :cond_0
    new-instance p3, Lo5/u;

    invoke-direct {p3, p2, p1}, Lo5/u;-><init>(I[Ljava/lang/Object;)V

    :goto_1
    move-object p7, p3

    goto :goto_3

    :cond_1
    invoke-interface {p7}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_3

    aget-object p4, p1, p3

    if-eqz p4, :cond_2

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "at index "

    invoke-static {p2, p3}, La1/a;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    if-nez p2, :cond_4

    sget-object p1, Lo5/u;->v:Lo5/u;

    goto :goto_0

    :cond_4
    new-instance p3, Lo5/u;

    invoke-direct {p3, p2, p1}, Lo5/u;-><init>(I[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_3
    iput-object p7, p0, Lo5/i;->y:Lo5/t;

    iput-object p8, p0, Lo5/i;->x:Lo5/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lo5/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lo5/i;

    iget v0, p1, Lo5/i;->r:I

    iget v2, p0, Lo5/i;->r:I

    if-ne v2, v0, :cond_0

    iget v0, p0, Lo5/i;->s:I

    iget v2, p1, Lo5/i;->s:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lo5/i;->v:I

    iget v2, p1, Lo5/i;->v:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lo5/i;->t:Ljava/lang/String;

    iget-object v2, p1, Lo5/i;->t:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo5/i;->u:Ljava/lang/String;

    iget-object v2, p1, Lo5/i;->u:Ljava/lang/String;

    invoke-static {v0, v2}, Ly5/b;->I0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo5/i;->w:Ljava/lang/String;

    iget-object v2, p1, Lo5/i;->w:Ljava/lang/String;

    invoke-static {v0, v2}, Ly5/b;->I0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo5/i;->x:Lo5/i;

    iget-object v2, p1, Lo5/i;->x:Lo5/i;

    invoke-static {v0, v2}, Ly5/b;->I0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo5/i;->y:Lo5/t;

    iget-object p1, p1, Lo5/i;->y:Lo5/t;

    invoke-virtual {v0, p1}, Lo5/t;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lo5/i;->r:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lo5/i;->u:Ljava/lang/String;

    iget-object v2, p0, Lo5/i;->w:Ljava/lang/String;

    iget-object v3, p0, Lo5/i;->t:Ljava/lang/String;

    filled-new-array {v0, v3, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lo5/i;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x12

    iget-object v2, p0, Lo5/i;->u:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v1, v3

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, p0, Lo5/i;->r:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v2, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lo5/i;->w:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Ly5/b;->D0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Lo5/i;->r:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Lo5/i;->s:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lo5/i;->t:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lo5/i;->u:Ljava/lang/String;

    invoke-static {p1, v2, v1}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, Ly5/b;->M0(Landroid/os/Parcel;II)V

    iget v1, p0, Lo5/i;->v:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lo5/i;->w:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Ly5/b;->x0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x7

    iget-object v2, p0, Lo5/i;->x:Lo5/i;

    invoke-static {p1, v1, v2, p2}, Ly5/b;->w0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object p2, p0, Lo5/i;->y:Lo5/t;

    const/16 v1, 0x8

    invoke-static {p1, v1, p2}, Ly5/b;->z0(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v0}, Ly5/b;->L0(Landroid/os/Parcel;I)V

    return-void
.end method
