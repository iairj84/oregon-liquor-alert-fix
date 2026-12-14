.class public final Ld0/p1;
.super Ld0/b3;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld0/p1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/activity/result/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/activity/result/a;-><init>(I)V

    sput-object v0, Ld0/p1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld0/a3;

    invoke-direct {v0, p1, p2}, Ld0/a3;-><init>(J)V

    iput-object v0, p0, Ld0/b3;->r:Ld0/a3;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ld0/b3;->r:Ld0/a3;

    invoke-static {p2, p0}, Lm0/p;->s(Lm0/g0;Lm0/f0;)Lm0/g0;

    move-result-object p2

    check-cast p2, Ld0/a3;

    iget-wide v0, p2, Ld0/a3;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
