.class public final Ln/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/g1;


# instance fields
.field public final r:Ld0/l3;

.field public final s:Ld0/l3;

.field public final t:Ld0/l3;


# direct methods
.method public constructor <init>(Ld0/k1;Ld0/k1;Ld0/k1;)V
    .locals 1

    const-string v0, "isPressed"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isHovered"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isFocused"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/k0;->r:Ld0/l3;

    iput-object p2, p0, Ln/k0;->s:Ld0/l3;

    iput-object p3, p0, Ln/k0;->t:Ld0/l3;

    return-void
.end method


# virtual methods
.method public final a(Lv0/f;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lh1/i0;

    invoke-virtual {v0}, Lh1/i0;->a()V

    iget-object v1, p0, Ln/k0;->r:Ld0/l3;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lh1/i0;->r:Lv0/c;

    if-eqz v1, :cond_0

    sget-wide v1, Lt0/q;->b:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lt0/q;->b(JF)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-interface {v0}, Lv0/g;->f()J

    move-result-wide v9

    const/16 v11, 0x7a

    move-object v4, p1

    invoke-static/range {v4 .. v11}, Lv0/g;->a0(Lv0/g;JJJI)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ln/k0;->s:Ld0/l3;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ln/k0;->t:Ld0/l3;

    invoke-interface {v1}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-wide v1, Lt0/q;->b:J

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v1, v2, v3}, Lt0/q;->b(JF)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    invoke-interface {v0}, Lv0/g;->f()J

    move-result-wide v9

    const/16 v11, 0x7a

    move-object v4, p1

    invoke-static/range {v4 .. v11}, Lv0/g;->a0(Lv0/g;JJJI)V

    :cond_2
    :goto_0
    return-void
.end method
