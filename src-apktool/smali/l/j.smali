.class public final Ll/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/t0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll0/i;Ll0/k;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll/j;->a:I

    iput-object p1, p0, Ll/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll/j;->d:Ljava/lang/Object;

    iput-object p3, p0, Ll/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm0/u;Ljava/lang/Object;Ll/y;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll/j;->a:I

    iput-object p1, p0, Ll/j;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll/j;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Ll/j;->a:I

    iget-object v1, p0, Ll/j;->b:Ljava/lang/Object;

    iget-object v2, p0, Ll/j;->d:Ljava/lang/Object;

    iget-object v3, p0, Ll/j;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ll0/i;

    check-cast v2, Ll0/k;

    iget-object v0, v2, Ll0/k;->a:Ljava/util/Map;

    invoke-virtual {v3, v0}, Ll0/i;->a(Ljava/util/Map;)V

    iget-object v0, v2, Ll0/k;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v3, Lm0/u;

    invoke-virtual {v3, v1}, Lm0/u;->remove(Ljava/lang/Object;)Z

    check-cast v2, Ll/y;

    iget-object v0, v2, Ll/y;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
