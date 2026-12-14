.class public final Landroidx/compose/ui/platform/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/platform/c1;


# instance fields
.field public final a:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {p1, v0}, Lr5/w3;->q(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/content/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/l;->a:Landroid/content/ClipboardManager;

    return-void
.end method


# virtual methods
.method public final a(Ln1/e;)V
    .locals 18

    move-object/from16 v0, p1

    sget-object v1, Li7/r;->r:Li7/r;

    iget-object v2, v0, Ln1/e;->s:Ljava/util/List;

    if-nez v2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v0, v0, Ln1/e;->r:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroidx/compose/ui/platform/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const-string v5, "obtain()"

    invoke-static {v4, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    if-ge v6, v2, :cond_15

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln1/d;

    iget-object v8, v7, Ln1/d;->a:Ljava/lang/Object;

    check-cast v8, Ln1/w;

    iget-object v9, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v9

    invoke-static {v9, v5}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    const-string v9, "spanStyle"

    invoke-static {v8, v9}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v8, Ln1/w;->a:Ly1/q;

    invoke-interface {v9}, Ly1/q;->a()J

    move-result-wide v10

    sget-wide v12, Lt0/q;->h:J

    invoke-static {v10, v11, v12, v13}, Lt0/q;->c(JJ)Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_3

    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/h1;->b(B)V

    invoke-interface {v9}, Ly1/q;->a()J

    move-result-wide v9

    iget-object v14, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v14, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    :cond_3
    sget-wide v9, Lz1/k;->c:J

    iget-wide v14, v8, Ln1/w;->b:J

    invoke-static {v14, v15, v9, v10}, Lz1/k;->a(JJ)Z

    move-result v16

    const/4 v11, 0x2

    if-nez v16, :cond_4

    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/h1;->b(B)V

    invoke-virtual {v0, v14, v15}, Landroidx/compose/ui/platform/h1;->d(J)V

    :cond_4
    const/4 v14, 0x3

    iget-object v15, v8, Ln1/w;->c:Ls1/m;

    if-eqz v15, :cond_5

    invoke-virtual {v0, v14}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget-object v14, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    iget v15, v15, Ls1/m;->r:I

    invoke-virtual {v14, v15}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v14, v8, Ln1/w;->d:Ls1/k;

    if-eqz v14, :cond_8

    const/4 v15, 0x4

    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget v14, v14, Ls1/k;->a:I

    invoke-static {v14, v4}, Ls1/k;->a(II)Z

    move-result v15

    if-eqz v15, :cond_7

    :cond_6
    move v15, v4

    goto :goto_3

    :cond_7
    const/4 v15, 0x1

    invoke-static {v14, v15}, Ls1/k;->a(II)Z

    move-result v14

    if-eqz v14, :cond_6

    const/4 v15, 0x1

    :goto_3
    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/h1;->b(B)V

    :cond_8
    iget-object v14, v8, Ln1/w;->e:Ls1/l;

    if-eqz v14, :cond_d

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget v14, v14, Ls1/l;->a:I

    invoke-static {v14, v4}, Ls1/l;->a(II)Z

    move-result v15

    if-eqz v15, :cond_a

    :cond_9
    move v11, v4

    goto :goto_4

    :cond_a
    const/4 v15, 0x1

    invoke-static {v14, v15}, Ls1/l;->a(II)Z

    move-result v17

    if-eqz v17, :cond_b

    move v11, v15

    goto :goto_4

    :cond_b
    invoke-static {v14, v11}, Ls1/l;->a(II)Z

    move-result v15

    if-eqz v15, :cond_c

    goto :goto_4

    :cond_c
    const/4 v11, 0x3

    invoke-static {v14, v11}, Ls1/l;->a(II)Z

    move-result v14

    if-eqz v14, :cond_9

    :goto_4
    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/h1;->b(B)V

    :cond_d
    iget-object v11, v8, Ln1/w;->g:Ljava/lang/String;

    if-eqz v11, :cond_e

    const/4 v14, 0x6

    invoke-virtual {v0, v14}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget-object v14, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    iget-wide v14, v8, Ln1/w;->h:J

    invoke-static {v14, v15, v9, v10}, Lz1/k;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_f

    const/4 v9, 0x7

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/h1;->b(B)V

    invoke-virtual {v0, v14, v15}, Landroidx/compose/ui/platform/h1;->d(J)V

    :cond_f
    iget-object v9, v8, Ln1/w;->i:Ly1/a;

    if-eqz v9, :cond_10

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget v9, v9, Ly1/a;->a:F

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/h1;->c(F)V

    :cond_10
    iget-object v9, v8, Ln1/w;->j:Ly1/r;

    if-eqz v9, :cond_11

    const/16 v10, 0x9

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget v10, v9, Ly1/r;->a:F

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/h1;->c(F)V

    iget v9, v9, Ly1/r;->b:F

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/h1;->c(F)V

    :cond_11
    iget-wide v9, v8, Ln1/w;->l:J

    invoke-static {v9, v10, v12, v13}, Lt0/q;->c(JJ)Z

    move-result v11

    if-nez v11, :cond_12

    const/16 v11, 0xa

    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget-object v11, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v11, v9, v10}, Landroid/os/Parcel;->writeLong(J)V

    :cond_12
    iget-object v9, v8, Ln1/w;->m:Ly1/m;

    if-eqz v9, :cond_13

    const/16 v10, 0xb

    invoke-virtual {v0, v10}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget-object v10, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    iget v9, v9, Ly1/m;->a:I

    invoke-virtual {v10, v9}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v8, v8, Ln1/w;->n:Lt0/g0;

    if-eqz v8, :cond_14

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/h1;->b(B)V

    iget-object v9, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    iget-wide v10, v8, Lt0/g0;->a:J

    invoke-virtual {v9, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v9, v8, Lt0/g0;->b:J

    invoke-static {v9, v10}, Ls0/c;->c(J)F

    move-result v11

    invoke-virtual {v0, v11}, Landroidx/compose/ui/platform/h1;->c(F)V

    invoke-static {v9, v10}, Ls0/c;->d(J)F

    move-result v9

    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/h1;->c(F)V

    iget v8, v8, Lt0/g0;->c:F

    invoke-virtual {v0, v8}, Landroidx/compose/ui/platform/h1;->c(F)V

    :cond_14
    new-instance v8, Landroid/text/Annotation;

    iget-object v9, v0, Landroidx/compose/ui/platform/h1;->a:Landroid/os/Parcel;

    invoke-virtual {v9}, Landroid/os/Parcel;->marshall()[B

    move-result-object v9

    invoke-static {v9, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v9

    const-string v10, "encodeToString(bytes, Base64.DEFAULT)"

    invoke-static {v9, v10}, Lr5/w3;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "androidx.compose.text.SpanStyle"

    invoke-direct {v8, v10, v9}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v7, Ln1/d;->c:I

    const/16 v10, 0x21

    iget v7, v7, Ln1/d;->b:I

    invoke-virtual {v3, v8, v7, v9, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_15
    move-object v0, v3

    :goto_5
    const-string v1, "plain text"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/ui/platform/l;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    return-void
.end method
