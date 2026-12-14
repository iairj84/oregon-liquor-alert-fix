.class public final Lx0/f;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# static fields
.field public static final t:Lx0/f;

.field public static final u:Lx0/f;

.field public static final v:Lx0/f;

.field public static final w:Lx0/f;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lx0/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx0/f;-><init>(I)V

    sput-object v0, Lx0/f;->t:Lx0/f;

    new-instance v0, Lx0/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lx0/f;-><init>(I)V

    sput-object v0, Lx0/f;->u:Lx0/f;

    new-instance v0, Lx0/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx0/f;-><init>(I)V

    sput-object v0, Lx0/f;->v:Lx0/f;

    new-instance v0, Lx0/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx0/f;-><init>(I)V

    sput-object v0, Lx0/f;->w:Lx0/f;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx0/f;->s:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx0/f;->s:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx0/g;

    invoke-direct {v0}, Lx0/g;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lx0/b;

    invoke-direct {v0}, Lx0/b;-><init>()V

    return-object v0

    :pswitch_1
    sget-object v0, Lh7/l;->a:Lh7/l;

    return-object v0

    :pswitch_2
    new-instance v0, Lt0/h;

    new-instance v1, Landroid/graphics/PathMeasure;

    invoke-direct {v1}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v0, v1}, Lt0/h;-><init>(Landroid/graphics/PathMeasure;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
