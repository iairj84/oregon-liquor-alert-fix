.class public final Lo/e0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final t:Lo/e0;

.field public static final u:Lo/e0;

.field public static final v:Lo/e0;

.field public static final w:Lo/e0;


# instance fields
.field public final synthetic s:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/e0;-><init>(I)V

    sput-object v0, Lo/e0;->t:Lo/e0;

    new-instance v0, Lo/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/e0;-><init>(I)V

    sput-object v0, Lo/e0;->u:Lo/e0;

    new-instance v0, Lo/e0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo/e0;-><init>(I)V

    sput-object v0, Lo/e0;->v:Lo/e0;

    new-instance v0, Lo/e0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo/e0;-><init>(I)V

    sput-object v0, Lo/e0;->w:Lo/e0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lo/e0;->s:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lc1/z;)Ljava/lang/Float;
    .locals 3

    iget v0, p0, Lo/e0;->s:I

    const/4 v1, 0x1

    const-string v2, "it"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Li5/a;->B0(Lc1/z;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/c;->c(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Li5/a;->B0(Lc1/z;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ls0/c;->d(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "it"

    const/4 v1, 0x2

    const-string v2, "down"

    iget v3, p0, Lo/e0;->s:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lc1/z;

    packed-switch v3, :pswitch_data_1

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lc1/z;->i:I

    invoke-static {p1, v1}, Lc1/x;->b(II)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Lc1/z;

    invoke-virtual {p0, p1}, Lo/e0;->a(Lc1/z;)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lc1/z;

    invoke-virtual {p0, p1}, Lo/e0;->a(Lc1/z;)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lc1/z;

    packed-switch v3, :pswitch_data_2

    invoke-static {p1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lc1/z;->i:I

    invoke-static {p1, v1}, Lc1/x;->b(II)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch
.end method
