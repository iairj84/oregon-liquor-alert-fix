.class public final Lc7/c0;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final A:Lf8/l0;

.field public final B:Ljava/util/Map;

.field public final e:Lcom/oregonliquoralert/data/AppDatabase;

.field public final f:La7/h;

.field public final g:Lo5/a;

.field public final h:Landroid/location/Geocoder;

.field public final i:Lm8/w;

.field public final j:Lv6/c;

.field public final k:Lf8/l0;

.field public final l:Lf8/l0;

.field public final m:Lf8/l0;

.field public final n:Lf8/l0;

.field public final o:Lf8/l0;

.field public final p:Lf8/b1;

.field public final q:Lf8/l0;

.field public final r:Lf8/b1;

.field public final s:Lf8/l0;

.field public final t:Lf8/b1;

.field public final u:Lf8/l0;

.field public final v:Lf8/b1;

.field public final w:Lf8/l0;

.field public final x:Lf8/b1;

.field public final y:Lf8/l0;

.field public final z:Lf8/b1;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "application"

    invoke-static {v1, v2}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    sget-object v2, Lcom/oregonliquoralert/data/AppDatabase;->m:Lu4/f;

    invoke-virtual {v2, v1}, Lu4/f;->h(Landroid/content/Context;)Lcom/oregonliquoralert/data/AppDatabase;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->e:Lcom/oregonliquoralert/data/AppDatabase;

    new-instance v3, La7/h;

    invoke-direct {v3, v1}, La7/h;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lc7/c0;->f:La7/h;

    sget v4, Lp5/c;->a:I

    new-instance v4, Lo5/a;

    sget-object v5, Lb5/b;->a:Lb5/a;

    sget-object v6, Lb5/e;->b:Lb5/e;

    sget-object v7, Lo5/a;->i:La7/b;

    invoke-direct {v4, v1, v7, v5, v6}, Lb5/f;-><init>(Landroid/content/Context;La7/b;Lb5/b;Lb5/e;)V

    iput-object v4, v0, Lc7/c0;->g:Lo5/a;

    new-instance v4, Landroid/location/Geocoder;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    iput-object v4, v0, Lc7/c0;->h:Landroid/location/Geocoder;

    new-instance v1, Lm8/w;

    new-instance v4, Lm8/v;

    invoke-direct {v4}, Lm8/v;-><init>()V

    invoke-direct {v1, v4}, Lm8/w;-><init>(Lm8/v;)V

    iput-object v1, v0, Lc7/c0;->i:Lm8/w;

    invoke-static {}, Ly5/g;->b()Ly5/g;

    move-result-object v1

    invoke-virtual {v1}, Ly5/g;->a()V

    iget-object v1, v1, Ly5/g;->d:Lf6/i;

    const-class v4, Lv6/k;

    invoke-interface {v1, v4}, Lf6/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv6/k;

    invoke-virtual {v1}, Lv6/k;->c()Lv6/c;

    move-result-object v1

    const-string v4, "getInstance()"

    invoke-static {v1, v4}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lc7/c0;->j:Lv6/c;

    invoke-virtual {v2}, Lcom/oregonliquoralert/data/AppDatabase;->t()La7/v;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SELECT * FROM watchlist_items ORDER BY createdAt DESC"

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v5

    iget-object v7, v4, La7/v;->r:Ljava/lang/Object;

    check-cast v7, Ll3/d0;

    const-string v8, "watchlist_items"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    new-instance v9, La7/t;

    invoke-direct {v9, v4, v5, v6}, La7/t;-><init>(La7/v;Ll3/h0;I)V

    invoke-static {v7, v8, v9}, Ll3/h;->a(Ll3/d0;[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb/a;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v5

    const-wide/16 v7, 0x1388

    const/4 v9, 0x2

    invoke-static {v7, v8, v9}, Lf8/r0;->a(JI)Lf8/y0;

    move-result-object v10

    sget-object v11, Li7/r;->r:Li7/r;

    invoke-static {v4, v5, v10, v11}, Lk5/f;->O(Lf8/e;Lc8/z;Lf8/y0;Ljava/lang/Object;)Lf8/l0;

    move-result-object v4

    iput-object v4, v0, Lc7/c0;->k:Lf8/l0;

    invoke-virtual {v2}, Lcom/oregonliquoralert/data/AppDatabase;->s()La7/n;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SELECT * FROM store_results ORDER BY detectedAt DESC LIMIT 200"

    invoke-static {v6, v5}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v5

    iget-object v10, v4, La7/n;->a:Ljava/lang/Object;

    check-cast v10, Ll3/d0;

    const-string v12, "store_results"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v13

    new-instance v14, La7/k;

    const/4 v15, 0x1

    invoke-direct {v14, v4, v5, v15}, La7/k;-><init>(La7/n;Ll3/h0;I)V

    invoke-static {v10, v13, v14}, Ll3/h;->a(Ll3/d0;[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb/a;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v5

    invoke-static {v7, v8, v9}, Lf8/r0;->a(JI)Lf8/y0;

    move-result-object v10

    invoke-static {v4, v5, v10, v11}, Lk5/f;->O(Lf8/e;Lc8/z;Lf8/y0;Ljava/lang/Object;)Lf8/l0;

    move-result-object v4

    iput-object v4, v0, Lc7/c0;->l:Lf8/l0;

    invoke-virtual {v2}, Lcom/oregonliquoralert/data/AppDatabase;->r()La7/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "SELECT * FROM store_shipments ORDER BY storeName ASC"

    invoke-static {v6, v5}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v5

    iget-object v10, v4, La7/j;->a:Ljava/lang/Object;

    check-cast v10, Ll3/d0;

    const-string v13, "store_shipments"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lr5/k5;

    const/4 v15, 0x4

    invoke-direct {v14, v4, v15, v5}, Lr5/k5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v10, v13, v14}, Ll3/h;->a(Ll3/d0;[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb/a;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v5

    invoke-static {v7, v8, v9}, Lf8/r0;->a(JI)Lf8/y0;

    move-result-object v10

    invoke-static {v4, v5, v10, v11}, Lk5/f;->O(Lf8/e;Lc8/z;Lf8/y0;Ljava/lang/Object;)Lf8/l0;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v4

    invoke-static {v7, v8, v9}, Lf8/r0;->a(JI)Lf8/y0;

    move-result-object v5

    new-instance v10, Lb7/a;

    invoke-direct {v10}, Lb7/a;-><init>()V

    iget-object v3, v3, La7/h;->b:Lx2/w;

    invoke-static {v3, v4, v5, v10}, Lk5/f;->O(Lf8/e;Lc8/z;Lf8/y0;Ljava/lang/Object;)Lf8/l0;

    move-result-object v3

    iput-object v3, v0, Lc7/c0;->m:Lf8/l0;

    invoke-virtual {v2}, Lcom/oregonliquoralert/data/AppDatabase;->s()La7/n;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SELECT COUNT(*) FROM store_results WHERE isNew = 1"

    invoke-static {v6, v4}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v4

    iget-object v5, v3, La7/n;->a:Ljava/lang/Object;

    check-cast v5, Ll3/d0;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v10

    new-instance v12, La7/k;

    invoke-direct {v12, v3, v4, v6}, La7/k;-><init>(La7/n;Ll3/h0;I)V

    invoke-static {v5, v10, v12}, Ll3/h;->a(Ll3/d0;[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb/a;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v4

    invoke-static {v7, v8, v9}, Lf8/r0;->a(JI)Lf8/y0;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v4, v5, v10}, Lk5/f;->O(Lf8/e;Lc8/z;Lf8/y0;Ljava/lang/Object;)Lf8/l0;

    move-result-object v3

    iput-object v3, v0, Lc7/c0;->n:Lf8/l0;

    invoke-virtual {v2}, Lcom/oregonliquoralert/data/AppDatabase;->q()La7/b;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SELECT COUNT(*) FROM products"

    invoke-static {v6, v3}, Ll3/h0;->a(ILjava/lang/String;)Ll3/h0;

    move-result-object v3

    iget-object v4, v2, La7/b;->a:Ljava/lang/Object;

    check-cast v4, Ll3/d0;

    const-string v5, "products"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    new-instance v10, La7/a;

    const/4 v12, 0x1

    invoke-direct {v10, v2, v3, v12}, La7/a;-><init>(La7/b;Ll3/h0;I)V

    invoke-static {v4, v5, v10}, Ll3/h;->a(Ll3/d0;[Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb/a;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v3

    invoke-static {v7, v8, v9}, Lf8/r0;->a(JI)Lf8/y0;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lk5/f;->O(Lf8/e;Lc8/z;Lf8/y0;Ljava/lang/Object;)Lf8/l0;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->o:Lf8/l0;

    new-instance v2, Lc7/n;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Lc7/n;-><init>(ZZLjava/lang/String;Landroid/location/Location;Z)V

    invoke-static {v2}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->p:Lf8/b1;

    invoke-static {v2}, Lk5/f;->b(Lf8/b1;)Lf8/l0;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->q:Lf8/l0;

    const-string v2, ""

    invoke-static {v2}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->r:Lf8/b1;

    invoke-static {v2}, Lk5/f;->b(Lf8/b1;)Lf8/l0;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->s:Lf8/l0;

    invoke-static {v11}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->t:Lf8/b1;

    invoke-static {v2}, Lk5/f;->b(Lf8/b1;)Lf8/l0;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->u:Lf8/l0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->v:Lf8/b1;

    invoke-static {v2}, Lk5/f;->b(Lf8/b1;)Lf8/l0;

    move-result-object v2

    iput-object v2, v0, Lc7/c0;->w:Lf8/l0;

    const/4 v2, 0x0

    invoke-static {v2}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v3

    iput-object v3, v0, Lc7/c0;->x:Lf8/b1;

    invoke-static {v3}, Lk5/f;->b(Lf8/b1;)Lf8/l0;

    move-result-object v3

    iput-object v3, v0, Lc7/c0;->y:Lf8/l0;

    invoke-static {v11}, Lf8/i;->b(Ljava/lang/Object;)Lf8/b1;

    move-result-object v3

    iput-object v3, v0, Lc7/c0;->z:Lf8/b1;

    invoke-static {v3}, Lk5/f;->b(Lf8/b1;)Lf8/l0;

    move-result-object v3

    iput-object v3, v0, Lc7/c0;->A:Lf8/l0;

    sget-object v3, Lw6/i;->j:[I

    new-instance v3, Landroidx/emoji2/text/y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x3c

    iput-wide v4, v3, Landroidx/emoji2/text/y;->a:J

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Landroidx/emoji2/text/y;->b:J

    invoke-virtual {v1, v3}, Lv6/c;->b(Landroidx/emoji2/text/y;)V

    invoke-virtual/range {p0 .. p0}, Lc7/c0;->e()V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v1

    new-instance v3, Lc7/m;

    invoke-direct {v3, v0, v2}, Lc7/m;-><init>(Lc7/c0;Ll7/e;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v6, v3, v4}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    const/16 v1, 0xeb

    new-array v1, v1, [Lh7/f;

    new-instance v2, Lh7/f;

    const-string v3, "Adair Village"

    const-string v5, "97330"

    invoke-direct {v2, v3, v5}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v1, v6

    const-string v2, "Adrian"

    const-string v3, "97901"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string v2, "Albany"

    const-string v3, "97321"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    aput-object v2, v1, v9

    const-string v2, "Aloha"

    const-string v6, "97006"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    aput-object v2, v1, v4

    const-string v2, "Amity"

    const-string v4, "97101"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    aput-object v2, v1, v15

    const-string v2, "Antelope"

    const-string v4, "97001"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v1, v4

    const-string v2, "Arlington"

    const-string v4, "97812"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/4 v4, 0x6

    aput-object v2, v1, v4

    const-string v2, "Ashland"

    const-string v4, "97520"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/4 v4, 0x7

    aput-object v2, v1, v4

    const-string v2, "Astoria"

    const-string v4, "97103"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x8

    aput-object v2, v1, v4

    const-string v2, "Athena"

    const-string v4, "97813"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x9

    aput-object v2, v1, v4

    const-string v2, "Aumsville"

    const-string v4, "97325"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0xa

    aput-object v2, v1, v4

    const-string v2, "Aurora"

    const-string v4, "97002"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0xb

    aput-object v2, v1, v4

    const-string v2, "Baker City"

    const-string v4, "97814"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0xc

    aput-object v2, v1, v4

    const-string v2, "Bandon"

    const-string v4, "97411"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0xd

    aput-object v2, v1, v4

    const-string v2, "Banks"

    const-string v4, "97106"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0xe

    aput-object v2, v1, v4

    const-string v2, "Bay City"

    const-string v4, "97107"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0xf

    aput-object v2, v1, v4

    const-string v2, "Beaverton"

    const-string v4, "97005"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x10

    aput-object v2, v1, v4

    const-string v2, "Bend"

    const-string v4, "97701"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x11

    aput-object v2, v1, v4

    const-string v2, "Boardman"

    const-string v4, "97818"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x12

    aput-object v2, v1, v4

    const-string v2, "Bonanza"

    const-string v4, "97623"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x13

    aput-object v2, v1, v4

    const-string v2, "Brookings"

    const-string v4, "97415"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x14

    aput-object v2, v1, v4

    const-string v2, "Brownsville"

    const-string v4, "97327"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x15

    aput-object v2, v1, v4

    const-string v2, "Burns"

    const-string v4, "97720"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x16

    aput-object v2, v1, v4

    const-string v2, "Butte Falls"

    const-string v4, "97522"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x17

    aput-object v2, v1, v4

    const-string v2, "Canby"

    const-string v4, "97013"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x18

    aput-object v2, v1, v4

    const-string v2, "Cannon Beach"

    const-string v4, "97110"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x19

    aput-object v2, v1, v4

    const-string v2, "Canyon City"

    const-string v4, "97820"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x1a

    aput-object v2, v1, v4

    const-string v2, "Canyonville"

    const-string v4, "97417"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x1b

    aput-object v2, v1, v4

    const-string v2, "Carlton"

    const-string v4, "97111"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x1c

    aput-object v2, v1, v4

    const-string v2, "Cascade Locks"

    const-string v4, "97014"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x1d

    aput-object v2, v1, v4

    const-string v2, "Cave Junction"

    const-string v4, "97523"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x1e

    aput-object v2, v1, v4

    const-string v2, "Central Point"

    const-string v4, "97502"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x1f

    aput-object v2, v1, v4

    const-string v2, "Chiloquin"

    const-string v4, "97624"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x20

    aput-object v2, v1, v4

    const-string v2, "Clatskanie"

    const-string v4, "97016"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x21

    aput-object v2, v1, v4

    const-string v2, "Coburg"

    const-string v4, "97408"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x22

    aput-object v2, v1, v4

    const-string v2, "Columbia City"

    const-string v4, "97018"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x23

    aput-object v2, v1, v4

    const-string v2, "Condon"

    const-string v4, "97823"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x24

    aput-object v2, v1, v6

    const-string v2, "Coos Bay"

    const-string v6, "97420"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x25

    aput-object v2, v1, v6

    const-string v2, "Coquille"

    const-string v6, "97423"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x26

    aput-object v2, v1, v6

    const-string v2, "Cornelius"

    const-string v6, "97113"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x27

    aput-object v2, v1, v6

    const-string v2, "Corvallis"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x28

    aput-object v2, v1, v5

    const-string v2, "Cottage Grove"

    const-string v5, "97424"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x29

    aput-object v2, v1, v5

    const-string v2, "Cove"

    const-string v5, "97824"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x2a

    aput-object v2, v1, v5

    const-string v2, "Creswell"

    const-string v5, "97426"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x2b

    aput-object v2, v1, v5

    const-string v2, "Culver"

    const-string v5, "97734"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x2c

    aput-object v2, v1, v5

    const-string v2, "Dallas"

    const-string v5, "97338"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x2d

    aput-object v2, v1, v5

    const-string v2, "Dayton"

    const-string v5, "97114"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x2e

    aput-object v2, v1, v5

    const-string v2, "Dayville"

    const-string v5, "97825"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x2f

    aput-object v2, v1, v5

    const-string v2, "Depoe Bay"

    const-string v5, "97341"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x30

    aput-object v2, v1, v5

    const-string v2, "Detroit"

    const-string v5, "97342"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x31

    aput-object v2, v1, v5

    const-string v2, "Donald"

    const-string v5, "97020"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x32

    aput-object v2, v1, v5

    const-string v2, "Drain"

    const-string v5, "97435"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x33

    aput-object v2, v1, v5

    const-string v2, "Dufur"

    const-string v5, "97021"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x34

    aput-object v2, v1, v5

    const-string v2, "Dundee"

    const-string v5, "97115"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x35

    aput-object v2, v1, v5

    const-string v2, "Dunes City"

    const-string v5, "97493"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x36

    aput-object v2, v1, v5

    const-string v2, "Durham"

    const-string v5, "97224"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x37

    aput-object v2, v1, v6

    const-string v2, "Eagle Point"

    const-string v6, "97524"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x38

    aput-object v2, v1, v6

    const-string v2, "Echo"

    const-string v6, "97826"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x39

    aput-object v2, v1, v6

    const-string v2, "Elgin"

    const-string v6, "97827"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x3a

    aput-object v2, v1, v6

    const-string v2, "Elkton"

    const-string v6, "97436"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x3b

    aput-object v2, v1, v6

    const-string v2, "Enterprise"

    const-string v6, "97828"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x3c

    aput-object v2, v1, v6

    const-string v2, "Estacada"

    const-string v6, "97023"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x3d

    aput-object v2, v1, v6

    const-string v2, "Eugene"

    const-string v6, "97401"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x3e

    aput-object v2, v1, v6

    const-string v2, "Fairview"

    const-string v6, "97024"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x3f

    aput-object v2, v1, v6

    const-string v2, "Falls City"

    const-string v6, "97344"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x40

    aput-object v2, v1, v6

    const-string v2, "Florence"

    const-string v6, "97439"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x41

    aput-object v2, v1, v6

    const-string v2, "Forest Grove"

    const-string v6, "97116"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x42

    aput-object v2, v1, v6

    const-string v2, "Fossil"

    const-string v6, "97830"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x43

    aput-object v2, v1, v6

    const-string v2, "Garibaldi"

    const-string v6, "97118"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x44

    aput-object v2, v1, v6

    const-string v2, "Gaston"

    const-string v6, "97119"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x45

    aput-object v2, v1, v6

    const-string v2, "Gates"

    const-string v6, "97346"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0x46

    aput-object v2, v1, v6

    const-string v2, "Gearhart"

    const-string v6, "97138"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x47

    aput-object v2, v1, v7

    const-string v2, "Gervais"

    const-string v7, "97026"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x48

    aput-object v2, v1, v7

    const-string v2, "Gladstone"

    const-string v7, "97027"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x49

    aput-object v2, v1, v8

    const-string v2, "Glendale"

    const-string v8, "97442"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x4a

    aput-object v2, v1, v8

    const-string v2, "Gold Beach"

    const-string v8, "97444"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x4b

    aput-object v2, v1, v8

    const-string v2, "Gold Hill"

    const-string v8, "97525"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x4c

    aput-object v2, v1, v8

    const-string v2, "Grants Pass"

    const-string v8, "97526"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x4d

    aput-object v2, v1, v8

    const-string v2, "Grass Valley"

    const-string v8, "97029"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x4e

    aput-object v2, v1, v8

    const-string v2, "Gresham"

    const-string v8, "97030"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x4f

    aput-object v2, v1, v8

    const-string v2, "Haines"

    const-string v8, "97833"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x50

    aput-object v2, v1, v8

    const-string v2, "Halfway"

    const-string v8, "97834"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x51

    aput-object v2, v1, v8

    const-string v2, "Halsey"

    const-string v8, "97348"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x52

    aput-object v2, v1, v8

    const-string v2, "Happy Valley"

    const-string v8, "97086"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x53

    aput-object v2, v1, v8

    const-string v2, "Harrisburg"

    const-string v8, "97446"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x54

    aput-object v2, v1, v8

    const-string v2, "Helix"

    const-string v8, "97835"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x55

    aput-object v2, v1, v8

    const-string v2, "Heppner"

    const-string v8, "97836"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x56

    aput-object v2, v1, v8

    const-string v2, "Hermiston"

    const-string v8, "97838"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x57

    aput-object v2, v1, v8

    const-string v2, "Hillsboro"

    const-string v8, "97123"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x58

    aput-object v2, v1, v8

    const-string v2, "Hines"

    const-string v8, "97738"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x59

    aput-object v2, v1, v8

    const-string v2, "Hood River"

    const-string v8, "97031"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x5a

    aput-object v2, v1, v8

    const-string v2, "Hubbard"

    const-string v8, "97032"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x5b

    aput-object v2, v1, v8

    const-string v2, "Huntington"

    const-string v8, "97907"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x5c

    aput-object v2, v1, v8

    const-string v2, "Idanha"

    const-string v8, "97350"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x5d

    aput-object v2, v1, v8

    const-string v2, "Imbler"

    const-string v8, "97841"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x5e

    aput-object v2, v1, v8

    const-string v2, "Independence"

    const-string v8, "97351"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x5f

    aput-object v2, v1, v8

    const-string v2, "Ione"

    const-string v8, "97843"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x60

    aput-object v2, v1, v8

    const-string v2, "Irrigon"

    const-string v8, "97844"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v8, 0x61

    aput-object v2, v1, v8

    const-string v2, "Island City"

    const-string v8, "97850"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v9, 0x62

    aput-object v2, v1, v9

    const-string v2, "Jacksonville"

    const-string v9, "97530"

    invoke-static {v2, v9}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v9, 0x63

    aput-object v2, v1, v9

    const-string v2, "Jefferson"

    const-string v9, "97352"

    invoke-static {v2, v9}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v9, 0x64

    aput-object v2, v1, v9

    const-string v2, "John Day"

    const-string v9, "97845"

    invoke-static {v2, v9}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v9, 0x65

    aput-object v2, v1, v9

    const-string v2, "Johnson City"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x66

    aput-object v2, v1, v7

    const-string v2, "Jordan Valley"

    const-string v7, "97910"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x67

    aput-object v2, v1, v7

    const-string v2, "Joseph"

    const-string v7, "97846"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x68

    aput-object v2, v1, v7

    const-string v2, "Junction City"

    const-string v7, "97448"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x69

    aput-object v2, v1, v7

    const-string v2, "Keizer"

    const-string v7, "97303"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x6a

    aput-object v2, v1, v7

    const-string v2, "King City"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x6b

    aput-object v2, v1, v5

    const-string v2, "Klamath Falls"

    const-string v5, "97601"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x6c

    aput-object v2, v1, v5

    const-string v2, "La Grande"

    invoke-static {v2, v8}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x6d

    aput-object v2, v1, v5

    const-string v2, "La Pine"

    const-string v5, "97739"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x6e

    aput-object v2, v1, v5

    const-string v2, "Lafayette"

    const-string v5, "97127"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x6f

    aput-object v2, v1, v5

    const-string v2, "Lake Oswego"

    const-string v5, "97034"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x70

    aput-object v2, v1, v5

    const-string v2, "Lakeside"

    const-string v5, "97449"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x71

    aput-object v2, v1, v5

    const-string v2, "Lakeview"

    const-string v5, "97630"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0x72

    aput-object v2, v1, v5

    const-string v2, "Lebanon"

    const-string v5, "97355"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x73

    aput-object v2, v1, v7

    const-string v2, "Lexington"

    const-string v7, "97839"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x74

    aput-object v2, v1, v7

    const-string v2, "Lincoln City"

    const-string v7, "97367"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x75

    aput-object v2, v1, v7

    const-string v2, "Lonerock"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x76

    aput-object v2, v1, v4

    const-string v2, "Long Creek"

    const-string v4, "97856"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x77

    aput-object v2, v1, v4

    const-string v2, "Lostine"

    const-string v4, "97857"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x78

    aput-object v2, v1, v4

    const-string v2, "Lowell"

    const-string v4, "97452"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x79

    aput-object v2, v1, v4

    const-string v2, "Lyons"

    const-string v4, "97358"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x7a

    aput-object v2, v1, v4

    const-string v2, "Madras"

    const-string v4, "97741"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x7b

    aput-object v2, v1, v7

    const-string v2, "Malin"

    const-string v7, "97632"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x7c

    aput-object v2, v1, v7

    const-string v2, "Manzanita"

    const-string v7, "97130"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x7d

    aput-object v2, v1, v7

    const-string v2, "Maupin"

    const-string v7, "97037"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x7e

    aput-object v2, v1, v7

    const-string v2, "Maywood Park"

    const-string v7, "97220"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x7f

    aput-object v2, v1, v7

    const-string v2, "McMinnville"

    const-string v7, "97128"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x80

    aput-object v2, v1, v7

    const-string v2, "Medford"

    const-string v7, "97501"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x81

    aput-object v2, v1, v7

    const-string v2, "Merrill"

    const-string v7, "97633"

    invoke-static {v2, v7}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v7, 0x82

    aput-object v2, v1, v7

    const-string v2, "Metolius"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x83

    aput-object v2, v1, v4

    const-string v2, "Mill City"

    const-string v4, "97360"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0x84

    aput-object v2, v1, v4

    const-string v2, "Millersburg"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x85

    aput-object v2, v1, v3

    const-string v2, "Milton-Freewater"

    const-string v3, "97862"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x86

    aput-object v2, v1, v3

    const-string v2, "Milwaukie"

    const-string v3, "97222"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x87

    aput-object v2, v1, v3

    const-string v2, "Mitchell"

    const-string v3, "97750"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x88

    aput-object v2, v1, v3

    const-string v2, "Molalla"

    const-string v3, "97038"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x89

    aput-object v2, v1, v3

    const-string v2, "Monmouth"

    const-string v3, "97361"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x8a

    aput-object v2, v1, v3

    const-string v2, "Monroe"

    const-string v3, "97456"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x8b

    aput-object v2, v1, v3

    const-string v2, "Monument"

    const-string v3, "97864"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x8c

    aput-object v2, v1, v3

    const-string v2, "Moro"

    const-string v3, "97039"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x8d

    aput-object v2, v1, v3

    const-string v2, "Mosier"

    const-string v3, "97040"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x8e

    aput-object v2, v1, v3

    const-string v2, "Mount Angel"

    const-string v3, "97362"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x8f

    aput-object v2, v1, v3

    const-string v2, "Mount Vernon"

    const-string v3, "97865"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x90

    aput-object v2, v1, v3

    const-string v2, "Myrtle Creek"

    const-string v3, "97457"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x91

    aput-object v2, v1, v3

    const-string v2, "Myrtle Point"

    const-string v3, "97458"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x92

    aput-object v2, v1, v3

    const-string v2, "Nehalem"

    const-string v3, "97131"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x93

    aput-object v2, v1, v3

    const-string v2, "Newberg"

    const-string v3, "97132"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x94

    aput-object v2, v1, v3

    const-string v2, "Newport"

    const-string v3, "97365"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x95

    aput-object v2, v1, v3

    const-string v2, "North Plains"

    const-string v3, "97133"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x96

    aput-object v2, v1, v3

    const-string v2, "North Powder"

    const-string v3, "97867"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x97

    aput-object v2, v1, v3

    const-string v2, "Nyssa"

    const-string v3, "97913"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x98

    aput-object v2, v1, v3

    const-string v2, "Oakland"

    const-string v3, "97462"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x99

    aput-object v2, v1, v3

    const-string v2, "Oakridge"

    const-string v3, "97463"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x9a

    aput-object v2, v1, v3

    const-string v2, "Ontario"

    const-string v3, "97914"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x9b

    aput-object v2, v1, v3

    const-string v2, "Oregon City"

    const-string v3, "97045"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x9c

    aput-object v2, v1, v3

    const-string v2, "Pacific City"

    const-string v3, "97135"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x9d

    aput-object v2, v1, v3

    const-string v2, "Paisley"

    const-string v3, "97636"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x9e

    aput-object v2, v1, v3

    const-string v2, "Pendleton"

    const-string v3, "97801"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0x9f

    aput-object v2, v1, v3

    const-string v2, "Philomath"

    const-string v3, "97370"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa0

    aput-object v2, v1, v3

    const-string v2, "Phoenix"

    const-string v3, "97535"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa1

    aput-object v2, v1, v3

    const-string v2, "Pilot Rock"

    const-string v3, "97868"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa2

    aput-object v2, v1, v3

    const-string v2, "Portland"

    const-string v3, "97201"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa3

    aput-object v2, v1, v3

    const-string v2, "Port Orford"

    const-string v3, "97465"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa4

    aput-object v2, v1, v3

    const-string v2, "Powers"

    const-string v3, "97466"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa5

    aput-object v2, v1, v3

    const-string v2, "Prairie City"

    const-string v3, "97869"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa6

    aput-object v2, v1, v3

    const-string v2, "Prineville"

    const-string v3, "97754"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa7

    aput-object v2, v1, v3

    const-string v2, "Rainier"

    const-string v3, "97048"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa8

    aput-object v2, v1, v3

    const-string v2, "Redmond"

    const-string v3, "97756"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xa9

    aput-object v2, v1, v3

    const-string v2, "Reedsport"

    const-string v3, "97467"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xaa

    aput-object v2, v1, v3

    const-string v2, "Richland"

    const-string v3, "97870"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xab

    aput-object v2, v1, v3

    const-string v2, "Riddle"

    const-string v3, "97469"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xac

    aput-object v2, v1, v3

    const-string v2, "Rivergrove"

    const-string v3, "97035"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xad

    aput-object v2, v1, v3

    const-string v2, "Rockaway Beach"

    const-string v3, "97136"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xae

    aput-object v2, v1, v3

    const-string v2, "Rogue River"

    const-string v3, "97537"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xaf

    aput-object v2, v1, v3

    const-string v2, "Roseburg"

    const-string v3, "97470"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb0

    aput-object v2, v1, v3

    const-string v2, "Rufus"

    const-string v3, "97050"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb1

    aput-object v2, v1, v3

    const-string v2, "Salem"

    const-string v3, "97301"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb2

    aput-object v2, v1, v3

    const-string v2, "Sandy"

    const-string v3, "97055"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb3

    aput-object v2, v1, v3

    const-string v2, "Scappoose"

    const-string v3, "97056"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb4

    aput-object v2, v1, v3

    const-string v2, "Scio"

    const-string v3, "97374"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb5

    aput-object v2, v1, v3

    const-string v2, "Seaside"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb6

    aput-object v2, v1, v3

    const-string v2, "Seneca"

    const-string v3, "97873"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb7

    aput-object v2, v1, v3

    const-string v2, "Shady Cove"

    const-string v3, "97539"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb8

    aput-object v2, v1, v3

    const-string v2, "Shaniko"

    const-string v3, "97057"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xb9

    aput-object v2, v1, v3

    const-string v2, "Sheridan"

    const-string v3, "97378"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xba

    aput-object v2, v1, v3

    const-string v2, "Sherwood"

    const-string v3, "97140"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xbb

    aput-object v2, v1, v3

    const-string v2, "Siletz"

    const-string v3, "97380"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xbc

    aput-object v2, v1, v3

    const-string v2, "Silverton"

    const-string v3, "97381"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xbd

    aput-object v2, v1, v3

    const-string v2, "Sisters"

    const-string v3, "97759"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xbe

    aput-object v2, v1, v3

    const-string v2, "Sodaville"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xbf

    aput-object v2, v1, v3

    const-string v2, "Spray"

    const-string v3, "97874"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc0

    aput-object v2, v1, v3

    const-string v2, "Springfield"

    const-string v3, "97477"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc1

    aput-object v2, v1, v3

    const-string v2, "Stanfield"

    const-string v3, "97875"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc2

    aput-object v2, v1, v3

    const-string v2, "Stayton"

    const-string v3, "97383"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc3

    aput-object v2, v1, v3

    const-string v2, "St. Helens"

    const-string v3, "97051"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc4

    aput-object v2, v1, v3

    const-string v2, "Sublimity"

    const-string v3, "97385"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc5

    aput-object v2, v1, v3

    const-string v2, "Summerville"

    const-string v3, "97876"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc6

    aput-object v2, v1, v3

    const-string v2, "Sumpter"

    const-string v3, "97877"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc7

    aput-object v2, v1, v3

    const-string v2, "Sutherlin"

    const-string v3, "97479"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc8

    aput-object v2, v1, v3

    const-string v2, "Sweet Home"

    const-string v3, "97386"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xc9

    aput-object v2, v1, v3

    const-string v2, "Talent"

    const-string v3, "97540"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xca

    aput-object v2, v1, v3

    const-string v2, "Tangent"

    const-string v3, "97389"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xcb

    aput-object v2, v1, v3

    const-string v2, "The Dalles"

    const-string v3, "97058"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xcc

    aput-object v2, v1, v3

    const-string v2, "Tigard"

    const-string v3, "97223"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xcd

    aput-object v2, v1, v3

    const-string v2, "Tillamook"

    const-string v3, "97141"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0xce

    aput-object v2, v1, v4

    const-string v2, "Toledo"

    const-string v4, "97391"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v4, 0xcf

    aput-object v2, v1, v4

    const-string v2, "Troutdale"

    const-string v4, "97060"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd0

    aput-object v2, v1, v6

    const-string v2, "Tualatin"

    const-string v6, "97062"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd1

    aput-object v2, v1, v6

    const-string v2, "Turner"

    const-string v6, "97392"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd2

    aput-object v2, v1, v6

    const-string v2, "Ukiah"

    const-string v6, "97880"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd3

    aput-object v2, v1, v6

    const-string v2, "Umatilla"

    const-string v6, "97882"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd4

    aput-object v2, v1, v6

    const-string v2, "Union"

    const-string v6, "97883"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd5

    aput-object v2, v1, v6

    const-string v2, "Unity"

    const-string v6, "97884"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd6

    aput-object v2, v1, v6

    const-string v2, "Vale"

    const-string v6, "97918"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd7

    aput-object v2, v1, v6

    const-string v2, "Veneta"

    const-string v6, "97487"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd8

    aput-object v2, v1, v6

    const-string v2, "Vernonia"

    const-string v6, "97064"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xd9

    aput-object v2, v1, v6

    const-string v2, "Waldport"

    const-string v6, "97394"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xda

    aput-object v2, v1, v6

    const-string v2, "Wallowa"

    const-string v6, "97885"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xdb

    aput-object v2, v1, v6

    const-string v2, "Warrenton"

    const-string v6, "97146"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xdc

    aput-object v2, v1, v6

    const-string v2, "Wasco"

    const-string v6, "97065"

    invoke-static {v2, v6}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v6, 0xdd

    aput-object v2, v1, v6

    const-string v2, "Waterloo"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0xde

    aput-object v2, v1, v5

    const-string v2, "West Linn"

    const-string v5, "97068"

    invoke-static {v2, v5}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v5, 0xdf

    aput-object v2, v1, v5

    const-string v2, "Westmarten"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe0

    aput-object v2, v1, v3

    const-string v2, "Weston"

    const-string v3, "97886"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe1

    aput-object v2, v1, v3

    const-string v2, "Wheeler"

    const-string v3, "97147"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe2

    aput-object v2, v1, v3

    const-string v2, "Willamina"

    const-string v3, "97396"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe3

    aput-object v2, v1, v3

    const-string v2, "Wilsonville"

    const-string v3, "97070"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe4

    aput-object v2, v1, v3

    const-string v2, "Winston"

    const-string v3, "97496"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe5

    aput-object v2, v1, v3

    const-string v2, "Woodburn"

    const-string v3, "97071"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe6

    aput-object v2, v1, v3

    const-string v2, "Wood Village"

    invoke-static {v2, v4}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe7

    aput-object v2, v1, v3

    const-string v2, "Yachats"

    const-string v3, "97498"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe8

    aput-object v2, v1, v3

    const-string v2, "Yamhill"

    const-string v3, "97148"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xe9

    aput-object v2, v1, v3

    const-string v2, "Yoncalla"

    const-string v3, "97499"

    invoke-static {v2, v3}, Lr5/a6;->a0(Ljava/lang/String;Ljava/lang/String;)Lh7/f;

    move-result-object v2

    const/16 v3, 0xea

    aput-object v2, v1, v3

    invoke-static {v1}, Lv7/a;->m0([Lh7/f;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lc7/c0;->B:Ljava/util/Map;

    return-void
.end method

.method public static final d(Lc7/c0;DDLl7/e;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc8/h;

    invoke-static {p5}, Lr5/w3;->K(Ll7/e;)Ll7/e;

    move-result-object p5

    const/4 v1, 0x1

    invoke-direct {v0, v1, p5}, Lc8/h;-><init>(ILl7/e;)V

    invoke-virtual {v0}, Lc8/h;->x()V

    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p5, v1, :cond_0

    iget-object v2, p0, Lc7/c0;->h:Landroid/location/Geocoder;

    new-instance v7, Lc7/p;

    invoke-direct {v7, v0}, Lc7/p;-><init>(Lc8/h;)V

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v2 .. v7}, Landroidx/activity/m;->h(Landroid/location/Geocoder;DDLandroid/location/Geocoder$GeocodeListener;)V

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    :try_start_0
    iget-object v1, p0, Lc7/c0;->h:Landroid/location/Geocoder;

    const/4 v6, 0x1

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Li7/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Address;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/location/Address;->getPostalCode()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, p5

    :goto_0
    invoke-virtual {v0, p0}, Lc8/h;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v0, p5}, Lc8/h;->o(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lc8/h;->w()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lc7/c0;->j:Lv6/c;

    invoke-virtual {v0}, Lv6/c;->a()Lu5/s;

    move-result-object v0

    new-instance v1, Lc7/k;

    invoke-direct {v1, p0}, Lc7/k;-><init>(Lc7/c0;)V

    invoke-virtual {v0, v1}, Lu5/s;->h(Lu5/d;)Lu5/s;

    return-void
.end method

.method public final f()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v0

    sget-object v1, Lc8/i0;->b:Li8/c;

    new-instance v2, Lc7/q;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lc7/q;-><init>(Lc7/c0;Ll7/e;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc7/c0;->r:Lf8/b1;

    invoke-virtual {v0, p1}, Lf8/b1;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    sget-object p1, Li7/r;->r:Li7/r;

    iget-object v0, p0, Lc7/c0;->t:Lf8/b1;

    invoke-virtual {v0, p1}, Lf8/b1;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v0

    new-instance v1, Lc7/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc7/t;-><init>(Lc7/c0;Ll7/e;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void
.end method

.method public final i()V
    .locals 9

    :cond_0
    iget-object v0, p0, Lc7/c0;->p:Lf8/b1;

    invoke-virtual {v0}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/n;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    invoke-static/range {v2 .. v8}, Lc7/n;->a(Lc7/n;ZZLjava/lang/String;Landroid/location/Location;ZI)Lc7/n;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lf8/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    iget-object v1, p0, Landroidx/lifecycle/a;->d:Landroid/app/Application;

    invoke-static {v1, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw3/r;

    const-class v2, Lcom/oregonliquoralert/worker/ScrapeWorker;

    invoke-direct {v0, v2}, Lw3/r;-><init>(Ljava/lang/Class;)V

    iget-object v2, v0, Lw3/z;->c:Ljava/util/LinkedHashSet;

    const-string v3, "ScrapeWorker.immediate"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lw3/z;->a()Lw3/a0;

    move-result-object v0

    check-cast v0, Lw3/s;

    invoke-static {v1}, Lx3/b0;->N(Landroid/content/Context;)Lx3/b0;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lx3/b0;->M(Ljava/util/List;)Lw3/w;

    invoke-static {p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v0

    new-instance v1, Lc7/w;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc7/w;-><init>(Lc7/c0;Ll7/e;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v0

    new-instance v1, Lc7/y;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lc7/y;-><init>(Lc7/c0;ZLjava/lang/String;Ll7/e;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, v2, p2, v1, p1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void
.end method

.method public final k()V
    .locals 9

    :cond_0
    iget-object v0, p0, Lc7/c0;->p:Lf8/b1;

    invoke-virtual {v0}, Lf8/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lc7/n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0xf

    invoke-static/range {v2 .. v8}, Lc7/n;->a(Lc7/n;ZZLjava/lang/String;Landroid/location/Location;ZI)Lc7/n;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lf8/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final l(Lb7/a;)V
    .locals 4

    const-string v0, "settings"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m0;->e(Landroidx/lifecycle/s0;)Lc8/z;

    move-result-object v0

    new-instance v1, Lc7/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lc7/a0;-><init>(Lc7/c0;Lb7/a;Ll7/e;)V

    const/4 p1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p1}, Lr5/a6;->K(Lc8/z;Lc8/v;ILs7/e;I)Lc8/q1;

    return-void
.end method
