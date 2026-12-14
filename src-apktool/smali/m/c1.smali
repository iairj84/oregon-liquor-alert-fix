.class public final Lm/c1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:I

.field public final synthetic t:Lm/n;


# direct methods
.method public synthetic constructor <init>(Lm/n;I)V
    .locals 0

    iput p2, p0, Lm/c1;->s:I

    iput-object p1, p0, Lm/c1;->t:Lm/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lh7/l;->a:Lh7/l;

    iget-object v1, p0, Lm/c1;->t:Lm/n;

    const/4 v2, 0x0

    iget v3, p0, Lm/c1;->s:I

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    iput-boolean v2, v1, Lm/n;->w:Z

    goto :goto_0

    :pswitch_0
    iput-boolean v2, v1, Lm/n;->w:Z

    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v3, :pswitch_data_2

    iput-boolean v2, v1, Lm/n;->w:Z

    goto :goto_1

    :pswitch_2
    iput-boolean v2, v1, Lm/n;->w:Z

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
