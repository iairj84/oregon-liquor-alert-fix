.class public final Lcom/google/android/gms/internal/measurement/p3;
.super Lcom/google/android/gms/internal/measurement/s5;
.source "SourceFile"


# static fields
.field private static final zzc:Lcom/google/android/gms/internal/measurement/p3;

.field private static volatile zzd:Lcom/google/android/gms/internal/measurement/a7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/a7;"
        }
    .end annotation
.end field


# instance fields
.field private zze:Lcom/google/android/gms/internal/measurement/z5;

.field private zzf:Lcom/google/android/gms/internal/measurement/z5;

.field private zzg:Lcom/google/android/gms/internal/measurement/y5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/y5;"
        }
    .end annotation
.end field

.field private zzh:Lcom/google/android/gms/internal/measurement/y5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/measurement/y5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/p3;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/p3;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzc:Lcom/google/android/gms/internal/measurement/p3;

    const-class v1, Lcom/google/android/gms/internal/measurement/p3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/s5;->j(Ljava/lang/Class;Lcom/google/android/gms/internal/measurement/s5;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/s5;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/measurement/j6;->u:Lcom/google/android/gms/internal/measurement/j6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Lcom/google/android/gms/internal/measurement/z5;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Lcom/google/android/gms/internal/measurement/z5;

    sget-object v0, Lcom/google/android/gms/internal/measurement/d7;->u:Lcom/google/android/gms/internal/measurement/d7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public static B(Lcom/google/android/gms/internal/measurement/p3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/d7;->u:Lcom/google/android/gms/internal/measurement/d7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public static C(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/z4;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/z4;->r:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/s5;->e(Lcom/google/android/gms/internal/measurement/y5;)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/x4;->b(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/y5;)V

    return-void
.end method

.method public static D()Lcom/google/android/gms/internal/measurement/o3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzc:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/s5;->l()Lcom/google/android/gms/internal/measurement/r5;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/o3;

    return-object v0
.end method

.method public static E()Lcom/google/android/gms/internal/measurement/p3;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzc:Lcom/google/android/gms/internal/measurement/p3;

    return-object v0
.end method

.method public static s(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Lcom/google/android/gms/internal/measurement/z5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/z4;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/z4;->r:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/s5;->f(Lcom/google/android/gms/internal/measurement/z5;)Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Lcom/google/android/gms/internal/measurement/z5;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Lcom/google/android/gms/internal/measurement/z5;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/x4;->b(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/y5;)V

    return-void
.end method

.method public static t(Lcom/google/android/gms/internal/measurement/p3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/j6;->u:Lcom/google/android/gms/internal/measurement/j6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Lcom/google/android/gms/internal/measurement/z5;

    return-void
.end method

.method public static v(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Lcom/google/android/gms/internal/measurement/z5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/z4;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/z4;->r:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/s5;->f(Lcom/google/android/gms/internal/measurement/z5;)Lcom/google/android/gms/internal/measurement/j6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Lcom/google/android/gms/internal/measurement/z5;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Lcom/google/android/gms/internal/measurement/z5;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/x4;->b(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/y5;)V

    return-void
.end method

.method public static w(Lcom/google/android/gms/internal/measurement/p3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/j6;->u:Lcom/google/android/gms/internal/measurement/j6;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Lcom/google/android/gms/internal/measurement/z5;

    return-void
.end method

.method public static y(Lcom/google/android/gms/internal/measurement/p3;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/measurement/d7;->u:Lcom/google/android/gms/internal/measurement/d7;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    return-void
.end method

.method public static z(Lcom/google/android/gms/internal/measurement/p3;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/measurement/z4;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/z4;->r:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/s5;->e(Lcom/google/android/gms/internal/measurement/y5;)Lcom/google/android/gms/internal/measurement/y5;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/measurement/x4;->b(Ljava/lang/Iterable;Lcom/google/android/gms/internal/measurement/y5;)V

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Lcom/google/android/gms/internal/measurement/z5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final F()Lcom/google/android/gms/internal/measurement/y5;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final G()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Lcom/google/android/gms/internal/measurement/z5;

    return-object v0
.end method

.method public final H()Lcom/google/android/gms/internal/measurement/y5;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    return-object v0
.end method

.method public final I()Lcom/google/android/gms/internal/measurement/z5;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zze:Lcom/google/android/gms/internal/measurement/z5;

    return-object v0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/measurement/u2;->a:[I

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/a7;

    if-nez p1, :cond_1

    const-class v0, Lcom/google/android/gms/internal/measurement/p3;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/a7;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/measurement/q5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, Lcom/google/android/gms/internal/measurement/p3;->zzd:Lcom/google/android/gms/internal/measurement/a7;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/measurement/p3;->zzc:Lcom/google/android/gms/internal/measurement/p3;

    return-object p1

    :pswitch_4
    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-class v3, Lcom/google/android/gms/internal/measurement/b3;

    const-string v4, "zzh"

    const-class v5, Lcom/google/android/gms/internal/measurement/r3;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "\u0001\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    sget-object v1, Lcom/google/android/gms/internal/measurement/p3;->zzc:Lcom/google/android/gms/internal/measurement/p3;

    new-instance v2, Lcom/google/android/gms/internal/measurement/c7;

    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/measurement/c7;-><init>(Lcom/google/android/gms/internal/measurement/s5;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/measurement/o3;

    sget-object v0, Lcom/google/android/gms/internal/measurement/p3;->zzc:Lcom/google/android/gms/internal/measurement/p3;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/r5;-><init>(Lcom/google/android/gms/internal/measurement/s5;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/measurement/p3;

    invoke-direct {p1}, Lcom/google/android/gms/internal/measurement/p3;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzg:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzf:Lcom/google/android/gms/internal/measurement/z5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p3;->zzh:Lcom/google/android/gms/internal/measurement/y5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
