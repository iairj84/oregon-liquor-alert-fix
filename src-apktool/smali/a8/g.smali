.class public final La8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ls7/c;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La8/h;Ls7/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, La8/g;->a:I

    iput-object p1, p0, La8/g;->c:Ljava/lang/Object;

    iput-object p2, p0, La8/g;->b:Ls7/c;

    return-void
.end method

.method public constructor <init>(Ll3/j0;Ls7/c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La8/g;->a:I

    iput-object p1, p0, La8/g;->c:Ljava/lang/Object;

    iput-object p2, p0, La8/g;->b:Ls7/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, La8/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La8/n;

    invoke-direct {v0, p0}, La8/n;-><init>(La8/g;)V

    return-object v0

    :pswitch_0
    new-instance v0, Li0/c;

    invoke-direct {v0, p0}, Li0/c;-><init>(La8/g;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
