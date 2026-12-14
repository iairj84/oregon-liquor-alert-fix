.class public final Lh/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf/a;ILr5/d4;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lh/y;->r:I

    iput-object p1, p0, Lh/y;->t:Ljava/lang/Object;

    iput p2, p0, Lh/y;->s:I

    iput-object p3, p0, Lh/y;->u:Ljava/lang/Object;

    iput-object p4, p0, Lh/y;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh/d0;Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh/y;->r:I

    iput-object p1, p0, Lh/y;->v:Ljava/lang/Object;

    iput-object p2, p0, Lh/y;->t:Ljava/lang/Object;

    iput-object p3, p0, Lh/y;->u:Ljava/lang/Object;

    iput p4, p0, Lh/y;->s:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lh/y;->r:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh/y;->t:Ljava/lang/Object;

    check-cast v0, Lf/a;

    iget v1, p0, Lh/y;->s:I

    iget-object v2, p0, Lh/y;->u:Ljava/lang/Object;

    check-cast v2, Lr5/d4;

    iget-object v3, p0, Lh/y;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, v0, Lf/a;->a:Landroid/content/Context;

    check-cast v4, Lr5/a7;

    invoke-interface {v4, v1}, Lr5/a7;->a(I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v2, v2, Lr5/d4;->n:Lr5/f4;

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lr5/f4;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lf/a;->e()Lr5/d4;

    move-result-object v1

    const-string v2, "Completed wakeful intent."

    iget-object v1, v1, Lr5/d4;->n:Lr5/f4;

    invoke-virtual {v1, v2}, Lr5/f4;->d(Ljava/lang/String;)V

    iget-object v0, v0, Lf/a;->a:Landroid/content/Context;

    check-cast v0, Lr5/a7;

    invoke-interface {v0, v3}, Lr5/a7;->c(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lh/y;->t:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lh/y;->u:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget v2, p0, Lh/y;->s:I

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
