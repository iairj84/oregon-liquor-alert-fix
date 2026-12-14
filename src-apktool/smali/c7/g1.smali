.class public final Lc7/g1;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic s:Lc7/c0;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ld0/k1;

.field public final synthetic v:Ld0/k1;

.field public final synthetic w:Ld0/k1;

.field public final synthetic x:Ld0/k1;


# direct methods
.method public constructor <init>(Lc7/c0;Ljava/lang/String;Ld0/k1;Ld0/k1;Ld0/k1;Ld0/k1;)V
    .locals 0

    iput-object p1, p0, Lc7/g1;->s:Lc7/c0;

    iput-object p2, p0, Lc7/g1;->t:Ljava/lang/String;

    iput-object p3, p0, Lc7/g1;->u:Ld0/k1;

    iput-object p4, p0, Lc7/g1;->v:Ld0/k1;

    iput-object p5, p0, Lc7/g1;->w:Ld0/k1;

    iput-object p6, p0, Lc7/g1;->x:Ld0/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lc7/g1;->s:Lc7/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cityName"

    iget-object v3, v0, Lc7/g1;->t:Ljava/lang/String;

    invoke-static {v3, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lc7/c0;->B:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lc7/g1;->u:Ld0/k1;

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb7/a;

    iget-object v4, v4, Lb7/a;->k:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Li7/p;->I0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ld0/l3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lb7/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0xfbff

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v23}, Lb7/a;->a(Lb7/a;ZLjava/lang/String;Ljava/lang/String;IZDDZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;II)Lb7/a;

    move-result-object v1

    invoke-interface {v2, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lc7/g1;->v:Ld0/k1;

    invoke-interface {v2, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lc7/g1;->w:Ld0/k1;

    const-string v2, ""

    invoke-interface {v1, v2}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lc7/g1;->x:Ld0/k1;

    invoke-interface {v2, v1}, Ld0/k1;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lh7/l;->a:Lh7/l;

    return-object v1
.end method
