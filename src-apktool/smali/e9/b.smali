.class public final Le9/b;
.super Le9/i3;
.source "SourceFile"


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final D:[Ljava/lang/String;

.field public static final E:[Ljava/lang/String;

.field public static final F:[Ljava/lang/String;

.field public static final G:[Ljava/lang/String;

.field public static final H:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public m:Le9/b0;

.field public n:Le9/b0;

.field public o:Z

.field public p:Ld9/l;

.field public q:Ld9/o;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/util/ArrayList;

.field public u:Le9/m0;

.field public v:Z

.field public w:Z

.field public final x:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    const-string v0, "applet"

    const-string v1, "caption"

    const-string v2, "html"

    const-string v3, "marquee"

    const-string v4, "object"

    const-string v5, "table"

    const-string v6, "td"

    const-string v7, "th"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->y:[Ljava/lang/String;

    const-string v0, "ol"

    const-string v1, "ul"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->z:[Ljava/lang/String;

    const-string v0, "button"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->A:[Ljava/lang/String;

    const-string v0, "html"

    const-string v1, "table"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->B:[Ljava/lang/String;

    const-string v0, "optgroup"

    const-string v1, "option"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->C:[Ljava/lang/String;

    const-string v1, "dd"

    const-string v2, "dt"

    const-string v3, "li"

    const-string v4, "optgroup"

    const-string v5, "option"

    const-string v6, "p"

    const-string v7, "rb"

    const-string v8, "rp"

    const-string v9, "rt"

    const-string v10, "rtc"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->D:[Ljava/lang/String;

    const-string v1, "caption"

    const-string v2, "colgroup"

    const-string v3, "dd"

    const-string v4, "dt"

    const-string v5, "li"

    const-string v6, "optgroup"

    const-string v7, "option"

    const-string v8, "p"

    const-string v9, "rb"

    const-string v10, "rp"

    const-string v11, "rt"

    const-string v12, "rtc"

    const-string v13, "tbody"

    const-string v14, "td"

    const-string v15, "tfoot"

    const-string v16, "th"

    const-string v17, "thead"

    const-string v18, "tr"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->E:[Ljava/lang/String;

    const-string v1, "address"

    const-string v2, "applet"

    const-string v3, "area"

    const-string v4, "article"

    const-string v5, "aside"

    const-string v6, "base"

    const-string v7, "basefont"

    const-string v8, "bgsound"

    const-string v9, "blockquote"

    const-string v10, "body"

    const-string v11, "br"

    const-string v12, "button"

    const-string v13, "caption"

    const-string v14, "center"

    const-string v15, "col"

    const-string v16, "colgroup"

    const-string v17, "command"

    const-string v18, "dd"

    const-string v19, "details"

    const-string v20, "dir"

    const-string v21, "div"

    const-string v22, "dl"

    const-string v23, "dt"

    const-string v24, "embed"

    const-string v25, "fieldset"

    const-string v26, "figcaption"

    const-string v27, "figure"

    const-string v28, "footer"

    const-string v29, "form"

    const-string v30, "frame"

    const-string v31, "frameset"

    const-string v32, "h1"

    const-string v33, "h2"

    const-string v34, "h3"

    const-string v35, "h4"

    const-string v36, "h5"

    const-string v37, "h6"

    const-string v38, "head"

    const-string v39, "header"

    const-string v40, "hgroup"

    const-string v41, "hr"

    const-string v42, "html"

    const-string v43, "iframe"

    const-string v44, "img"

    const-string v45, "input"

    const-string v46, "isindex"

    const-string v47, "li"

    const-string v48, "link"

    const-string v49, "listing"

    const-string v50, "marquee"

    const-string v51, "menu"

    const-string v52, "meta"

    const-string v53, "nav"

    const-string v54, "noembed"

    const-string v55, "noframes"

    const-string v56, "noscript"

    const-string v57, "object"

    const-string v58, "ol"

    const-string v59, "p"

    const-string v60, "param"

    const-string v61, "plaintext"

    const-string v62, "pre"

    const-string v63, "script"

    const-string v64, "section"

    const-string v65, "select"

    const-string v66, "style"

    const-string v67, "summary"

    const-string v68, "table"

    const-string v69, "tbody"

    const-string v70, "td"

    const-string v71, "textarea"

    const-string v72, "tfoot"

    const-string v73, "th"

    const-string v74, "thead"

    const-string v75, "title"

    const-string v76, "tr"

    const-string v77, "ul"

    const-string v78, "wbr"

    const-string v79, "xmp"

    filled-new-array/range {v1 .. v79}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->F:[Ljava/lang/String;

    const-string v0, "ms"

    const-string v1, "mtext"

    const-string v2, "mi"

    const-string v3, "mn"

    const-string v4, "mo"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->G:[Ljava/lang/String;

    const-string v0, "foreignObject"

    const-string v1, "title"

    const-string v2, "desc"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le9/b;->H:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le9/n0;

    invoke-direct {v0}, Le9/n0;-><init>()V

    iput-object v0, p0, Le9/i3;->j:Le9/n0;

    new-instance v0, Le9/m0;

    invoke-direct {v0}, Le9/m0;-><init>()V

    iput-object v0, p0, Le9/i3;->k:Le9/m0;

    const/4 v0, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Le9/b;->x:[Ljava/lang/String;

    return-void
.end method

.method public static I(Ljava/util/ArrayList;Ld9/l;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lt v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/l;

    if-ne v2, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A(Le9/i0;Ld9/l;)V
    .locals 3

    iget-object v0, p2, Ld9/l;->u:Le9/g0;

    iget-object v0, v0, Le9/g0;->s:Ljava/lang/String;

    iget-object v1, p1, Le9/i0;->u:Ljava/lang/String;

    instance-of v2, p1, Le9/h0;

    if-eqz v2, :cond_0

    new-instance v0, Ld9/d;

    invoke-direct {v0, v1}, Ld9/u;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v2, "script"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "style"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ld9/u;

    invoke-direct {v0, v1}, Ld9/u;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ld9/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld9/p;->u:Ljava/lang/Object;

    :goto_1
    invoke-virtual {p2, v0}, Ld9/l;->z(Ld9/q;)V

    const/4 p2, 0x1

    invoke-virtual {p0, v0, p1, p2}, Le9/i3;->g(Ld9/q;Le9/p0;Z)V

    return-void
.end method

.method public final B(Le9/j0;)V
    .locals 2

    new-instance v0, Ld9/e;

    iget-object v1, p1, Le9/j0;->v:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Le9/j0;->u:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ld9/p;->u:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Le9/b;->G(Ld9/q;Le9/p0;)V

    return-void
.end method

.method public final C(Le9/n0;)Ld9/l;
    .locals 5

    invoke-virtual {p0, p1}, Le9/b;->n(Le9/n0;)V

    invoke-virtual {p1}, Le9/o0;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le9/i3;->h:Le9/d0;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v0, v2, v1}, Le9/i3;->f(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object v0

    new-instance v1, Ld9/l;

    iget-object v2, p0, Le9/i3;->h:Le9/d0;

    iget-object v3, p1, Le9/o0;->E:Ld9/c;

    invoke-virtual {v2, v3}, Le9/d0;->a(Ld9/c;)V

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v3}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {p0, v1, p1}, Le9/b;->G(Ld9/q;Le9/p0;)V

    iget-boolean p1, p1, Le9/o0;->D:Z

    if-eqz p1, :cond_1

    sget-object p1, Le9/g0;->B:Ljava/util/HashMap;

    iget-object v2, v0, Le9/g0;->r:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Le9/g0;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Le9/i3;->c:Le9/r0;

    iget-object v0, v0, Le9/g0;->s:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, Le9/r0;->b:Le9/c0;

    invoke-virtual {v2}, Le9/c0;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Le0/b;

    iget-object p1, p1, Le9/r0;->a:Le9/a;

    const-string v4, "Tag [%s] cannot be self closing; not a void tag"

    invoke-direct {v3, p1, v4, v0}, Le0/b;-><init>(Le9/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Le9/g0;->x:Z

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final D(Le9/n0;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p1}, Le9/b;->n(Le9/n0;)V

    invoke-virtual {p1}, Le9/o0;->n()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Le9/d0;->d:Le9/d0;

    invoke-virtual {p0, v0, p2, v1}, Le9/i3;->f(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object p2

    new-instance v0, Ld9/l;

    iget-object v2, p1, Le9/o0;->E:Ld9/c;

    invoke-virtual {v1, v2}, Le9/d0;->a(Ld9/c;)V

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, v2}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {p0, v0, p1}, Le9/b;->G(Ld9/q;Le9/p0;)V

    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p1, Le9/o0;->D:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p2, Le9/g0;->x:Z

    invoke-virtual {p0}, Le9/b;->K()V

    :cond_0
    return-void
.end method

.method public final E(Le9/n0;ZZ)V
    .locals 4

    invoke-virtual {p0, p1}, Le9/b;->n(Le9/n0;)V

    invoke-virtual {p1}, Le9/o0;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Le9/i3;->h:Le9/d0;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v0, v2, v1}, Le9/i3;->f(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object v0

    new-instance v1, Ld9/o;

    iget-object v2, p0, Le9/i3;->h:Le9/d0;

    iget-object v3, p1, Le9/o0;->E:Ld9/c;

    invoke-virtual {v2, v3}, Le9/d0;->a(Ld9/c;)V

    invoke-direct {v1, v0, v3}, Ld9/o;-><init>(Le9/g0;Ld9/c;)V

    if-eqz p3, :cond_0

    const-string p3, "template"

    invoke-virtual {p0, p3}, Le9/b;->H(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    iput-object v1, p0, Le9/b;->q:Ld9/o;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Le9/b;->q:Ld9/o;

    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1}, Le9/b;->G(Ld9/q;Le9/p0;)V

    if-eqz p2, :cond_2

    iget-object p1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final F(Ld9/q;)V
    .locals 5

    const-string v0, "table"

    invoke-virtual {p0, v0}, Le9/b;->s(Ljava/lang/String;)Ld9/l;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Ld9/q;->r:Ld9/q;

    check-cast v3, Ld9/l;

    if-eqz v3, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Le9/b;->h(Ld9/l;)Ld9/l;

    move-result-object v3

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    iget-object v3, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/l;

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v0}, Lf8/i;->n(Ljava/lang/Object;)V

    iget-object v3, v0, Ld9/q;->r:Ld9/q;

    invoke-static {v3}, Lf8/i;->n(Ljava/lang/Object;)V

    iget-object v3, p1, Ld9/q;->r:Ld9/q;

    iget-object v4, v0, Ld9/q;->r:Ld9/q;

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Ld9/q;->w()V

    :cond_2
    iget-object v3, v0, Ld9/q;->r:Ld9/q;

    iget v0, v0, Ld9/q;->s:I

    new-array v1, v1, [Ld9/q;

    aput-object p1, v1, v2

    invoke-virtual {v3, v0, v1}, Ld9/q;->b(I[Ld9/q;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p1}, Ld9/l;->z(Ld9/q;)V

    :goto_2
    return-void
.end method

.method public final G(Ld9/q;Le9/p0;)V
    .locals 5

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le9/i3;->d:Ld9/h;

    invoke-virtual {v0, p1}, Ld9/l;->z(Ld9/q;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Le9/b;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-object v0, v0, Le9/g0;->s:Ljava/lang/String;

    sget-object v1, Le9/a0;->B:[Ljava/lang/String;

    invoke-static {v0, v1}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Le9/b;->F(Ld9/q;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld9/l;->z(Ld9/q;)V

    :goto_0
    instance-of v0, p1, Ld9/l;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ld9/l;

    iget-object v1, v0, Ld9/l;->u:Le9/g0;

    iget-boolean v1, v1, Le9/g0;->z:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Le9/b;->q:Ld9/o;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ld9/o;->A:Lf9/d;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v1, "xmlns"

    invoke-virtual {v0, v1}, Ld9/q;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ld9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ld9/l;->u:Le9/g0;

    iget-object v4, v3, Le9/g0;->t:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Ld9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Le9/g0;->r:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Le9/i3;->a:Ld0/c1;

    iget-object v1, v1, Ld0/c1;->d:Ljava/lang/Object;

    check-cast v1, Le9/c0;

    invoke-virtual {v1}, Le9/c0;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Le0/b;

    iget-object v3, p0, Le9/i3;->b:Le9/a;

    const-string v4, "Invalid xmlns attribute [%s] on tag [%s]"

    invoke-direct {v2, v3, v4, v0}, Le0/b;-><init>(Le9/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Le9/i3;->g(Ld9/q;Le9/p0;Z)V

    return-void
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Le9/b;->s(Ljava/lang/String;)Ld9/l;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final J([Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x65

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v2, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/l;

    iget-object v2, v2, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->s:Ljava/lang/String;

    invoke-static {v2, p1}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final K()V
    .locals 2

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/l;

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/l;

    iget-object v2, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v2, v1, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->t:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Le9/i3;->g:Le9/p0;

    instance-of v0, p1, Le9/m0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1, v0}, Le9/i3;->g(Ld9/q;Le9/p0;Z)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Le9/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Le9/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/b0;

    :cond_0
    return-void
.end method

.method public final N(Le9/p0;Le9/b0;)Z
    .locals 0

    iput-object p1, p0, Le9/i3;->g:Le9/p0;

    invoke-virtual {p2, p1, p0}, Le9/b0;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1
.end method

.method public final O(Le9/b0;)V
    .locals 1

    iget-object v0, p0, Le9/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P()V
    .locals 9

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/l;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_8

    iget-object v3, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-static {v3, v0}, Le9/b;->I(Ljava/util/ArrayList;Ld9/l;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v4, v3, -0xc

    const/4 v5, 0x0

    if-gez v4, :cond_3

    move v4, v5

    :cond_3
    sub-int/2addr v3, v1

    move v6, v3

    :cond_4
    if-ne v6, v4, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/l;

    if-eqz v0, :cond_6

    iget-object v7, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-static {v7, v0}, Le9/b;->I(Ljava/util/ArrayList;Ld9/l;)Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_6
    move v1, v5

    :goto_1
    if-nez v1, :cond_7

    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/l;

    :cond_7
    invoke-static {v0}, Lf8/i;->n(Ljava/lang/Object;)V

    new-instance v1, Ld9/l;

    iget-object v4, v0, Ld9/l;->u:Le9/g0;

    iget-object v4, v4, Le9/g0;->s:Ljava/lang/String;

    iget-object v7, p0, Le9/i3;->h:Le9/d0;

    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v4, v8, v7}, Le9/i3;->f(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object v4

    invoke-virtual {v0}, Ld9/l;->d()Ld9/c;

    move-result-object v7

    invoke-virtual {v7}, Ld9/c;->g()Ld9/c;

    move-result-object v7

    invoke-direct {v1, v4, v2, v7}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {p0, v1, v2}, Le9/b;->G(Ld9/q;Le9/p0;)V

    iget-object v4, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v4, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-ne v6, v3, :cond_6

    :cond_8
    :goto_2
    return-void
.end method

.method public final Q(Ld9/l;)V
    .locals 2

    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/l;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final R(Ld9/l;)V
    .locals 2

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/l;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 9

    const-string v0, "body"

    invoke-virtual {p0, v0}, Le9/b;->H(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Le9/i3;->d:Ld9/h;

    invoke-virtual {v2}, Ld9/l;->E()Ld9/l;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    const-string v5, "html"

    if-eqz v3, :cond_1

    iget-object v6, v3, Ld9/l;->u:Le9/g0;

    iget-object v6, v6, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v3}, Ld9/l;->F()Ld9/l;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v3, v2, Ld9/l;->u:Le9/g0;

    iget-object v3, v3, Le9/g0;->t:Ljava/lang/String;

    new-instance v6, Ld9/l;

    invoke-virtual {v2}, Ld9/l;->y()Ld9/q;

    move-result-object v7

    instance-of v8, v7, Ld9/h;

    if-eqz v8, :cond_2

    check-cast v7, Ld9/h;

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_3

    iget-object v7, v7, Ld9/h;->B:Ld0/c1;

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance v7, Ld0/c1;

    new-instance v8, Le9/b;

    invoke-direct {v8}, Le9/b;-><init>()V

    invoke-direct {v7, v8}, Ld0/c1;-><init>(Le9/b;)V

    :goto_2
    iget-object v7, v7, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v7, Le9/d0;

    invoke-static {v5, v3, v7}, Le9/g0;->b(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object v3

    invoke-virtual {v2}, Ld9/l;->e()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v3, v5, v4}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {v2, v6}, Ld9/l;->z(Ld9/q;)V

    move-object v3, v6

    :goto_3
    invoke-virtual {v3}, Ld9/l;->E()Ld9/l;

    move-result-object v2

    :goto_4
    if-eqz v2, :cond_5

    iget-object v5, v2, Ld9/l;->u:Le9/g0;

    iget-object v6, v5, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "frameset"

    iget-object v5, v5, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_7

    :cond_4
    invoke-virtual {v2}, Ld9/l;->F()Ld9/l;

    move-result-object v2

    goto :goto_4

    :cond_5
    iget-object v2, v3, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->t:Ljava/lang/String;

    new-instance v5, Ld9/l;

    invoke-virtual {v3}, Ld9/l;->y()Ld9/q;

    move-result-object v6

    instance-of v7, v6, Ld9/h;

    if-eqz v7, :cond_6

    check-cast v6, Ld9/h;

    goto :goto_5

    :cond_6
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_7

    iget-object v6, v6, Ld9/h;->B:Ld0/c1;

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    new-instance v6, Ld0/c1;

    new-instance v7, Le9/b;

    invoke-direct {v7}, Le9/b;-><init>()V

    invoke-direct {v6, v7}, Ld0/c1;-><init>(Le9/b;)V

    :goto_6
    iget-object v6, v6, Ld0/c1;->e:Ljava/lang/Object;

    check-cast v6, Le9/d0;

    invoke-static {v0, v2, v6}, Le9/g0;->b(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object v0

    invoke-virtual {v3}, Ld9/l;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v0, v2, v4}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {v3, v5}, Ld9/l;->z(Ld9/q;)V

    move-object v2, v5

    :cond_8
    :goto_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Le9/b0;->x:Le9/x;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    return-void
.end method

.method public final T()Z
    .locals 9

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object v2, p0, Le9/b;->m:Le9/b0;

    iget-object v4, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Le9/b0;->x:Le9/x;

    iput-object v4, p0, Le9/b;->m:Le9/b0;

    :cond_1
    move v4, v3

    :goto_1
    const/4 v5, 0x1

    if-lt v1, v0, :cond_19

    iget-object v6, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld9/l;

    if-ne v1, v0, :cond_2

    move v4, v5

    :cond_2
    if-eqz v6, :cond_3

    iget-object v7, v6, Ld9/l;->u:Le9/g0;

    iget-object v7, v7, Le9/g0;->s:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v7, ""

    :goto_2
    iget-object v6, v6, Ld9/l;->u:Le9/g0;

    iget-object v6, v6, Le9/g0;->t:Ljava/lang/String;

    const-string v8, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v8, -0x1

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v6, "caption"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_3

    :cond_5
    const/16 v8, 0xe

    goto/16 :goto_3

    :sswitch_1
    const-string v6, "thead"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_3

    :cond_6
    const/16 v8, 0xd

    goto/16 :goto_3

    :sswitch_2
    const-string v6, "tfoot"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_3

    :cond_7
    const/16 v8, 0xc

    goto/16 :goto_3

    :sswitch_3
    const-string v6, "tbody"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v8, 0xb

    goto/16 :goto_3

    :sswitch_4
    const-string v6, "table"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    :cond_9
    const/16 v8, 0xa

    goto/16 :goto_3

    :sswitch_5
    const-string v6, "html"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_3

    :cond_a
    const/16 v8, 0x9

    goto/16 :goto_3

    :sswitch_6
    const-string v6, "head"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 v8, 0x8

    goto/16 :goto_3

    :sswitch_7
    const-string v6, "body"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_3

    :cond_c
    const/4 v8, 0x7

    goto :goto_3

    :sswitch_8
    const-string v6, "tr"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_3

    :cond_d
    const/4 v8, 0x6

    goto :goto_3

    :sswitch_9
    const-string v6, "th"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto :goto_3

    :cond_e
    const/4 v8, 0x5

    goto :goto_3

    :sswitch_a
    const-string v6, "td"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto :goto_3

    :cond_f
    const/4 v8, 0x4

    goto :goto_3

    :sswitch_b
    const-string v6, "colgroup"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_3

    :cond_10
    const/4 v8, 0x3

    goto :goto_3

    :sswitch_c
    const-string v6, "select"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_3

    :cond_11
    const/4 v8, 0x2

    goto :goto_3

    :sswitch_d
    const-string v6, "template"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_3

    :cond_12
    move v8, v5

    goto :goto_3

    :sswitch_e
    const-string v6, "frameset"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_3

    :cond_13
    move v8, v3

    :goto_3
    packed-switch v8, :pswitch_data_0

    goto :goto_5

    :pswitch_0
    sget-object v0, Le9/b0;->B:Le9/d;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto/16 :goto_8

    :pswitch_1
    sget-object v0, Le9/b0;->D:Le9/f;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto/16 :goto_8

    :pswitch_2
    sget-object v0, Le9/b0;->z:Le9/z;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, p0, Le9/b;->p:Ld9/l;

    if-nez v0, :cond_14

    sget-object v0, Le9/b0;->t:Le9/t;

    goto :goto_4

    :cond_14
    sget-object v0, Le9/b0;->w:Le9/w;

    :goto_4
    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :pswitch_4
    if-nez v4, :cond_15

    sget-object v0, Le9/b0;->u:Le9/u;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :pswitch_5
    sget-object v0, Le9/b0;->x:Le9/x;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :pswitch_6
    sget-object v0, Le9/b0;->E:Le9/g;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :pswitch_7
    if-nez v4, :cond_15

    sget-object v0, Le9/b0;->F:Le9/h;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :cond_15
    :goto_5
    if-eqz v4, :cond_16

    sget-object v0, Le9/b0;->x:Le9/x;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :cond_16
    :goto_6
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, Le9/b0;->C:Le9/e;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :pswitch_9
    sget-object v0, Le9/b0;->G:Le9/i;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :pswitch_a
    iget-object v0, p0, Le9/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v0, p0, Le9/b;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9/b0;

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_18

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    goto :goto_8

    :cond_18
    new-instance v0, Lb9/b;

    const-string v1, "Bug: no template insertion mode on stack!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    sget-object v0, Le9/b0;->K:Le9/n;

    iput-object v0, p0, Le9/b;->m:Le9/b0;

    :cond_19
    :goto_8
    iget-object v0, p0, Le9/b;->m:Le9/b0;

    if-eq v0, v2, :cond_1a

    move v3, v5

    :cond_1a
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x620c002b -> :sswitch_e
        -0x4ec53386 -> :sswitch_d
        -0x3600cb04 -> :sswitch_c
        -0x25eb9b01 -> :sswitch_b
        0xe70 -> :sswitch_a
        0xe74 -> :sswitch_9
        0xe7e -> :sswitch_8
        0x2e39a2 -> :sswitch_7
        0x30cde0 -> :sswitch_6
        0x3107ab -> :sswitch_5
        0x6903bce -> :sswitch_4
        0x690e016 -> :sswitch_3
        0x692b2e2 -> :sswitch_2
        0x6937454 -> :sswitch_1
        0x20ef99e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Le9/p0;)Z
    .locals 8

    iput-object p1, p0, Le9/i3;->g:Le9/p0;

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    iget-object v1, v0, Ld9/l;->u:Le9/g0;

    iget-object v1, v1, Le9/g0;->t:Ljava/lang/String;

    const-string v2, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Ld9/l;->u:Le9/g0;

    iget-object v3, v2, Le9/g0;->t:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1998/Math/MathML"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, Le9/g0;->s:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v3, Le9/b;->G:[Ljava/lang/String;

    invoke-static {v5, v3}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Le9/n0;

    iget-object v6, v3, Le9/o0;->v:Ljava/lang/String;

    const-string v7, "mglyph"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v3, v3, Le9/o0;->v:Ljava/lang/String;

    const-string v6, "malignmark"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Le9/p0;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "annotation-xml"

    if-eqz v1, :cond_4

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Le9/n0;

    iget-object v1, v1, Le9/o0;->v:Ljava/lang/String;

    const-string v6, "svg"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v2, Le9/g0;->t:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "encoding"

    invoke-virtual {v0, v1}, Ld9/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5/f;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text/html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "application/xhtml+xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v2, Le9/g0;->t:Ljava/lang/String;

    const-string v1, "http://www.w3.org/2000/svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Le9/g0;->r:Ljava/lang/String;

    sget-object v1, Le9/b;->H:[Ljava/lang/String;

    invoke-static {v0, v1}, Lc9/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    invoke-virtual {p1}, Le9/p0;->f()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Le9/p0;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Le9/p0;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_1
    iget-object v0, p0, Le9/b;->m:Le9/b0;

    invoke-virtual {v0, p1, p0}, Le9/b0;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1

    :cond_9
    sget-object v0, Le9/b0;->O:Le9/r;

    invoke-virtual {v0, p1, p0}, Le9/r;->c(Le9/p0;Le9/b;)Z

    move-result p1

    return p1
.end method

.method public final h(Ld9/l;)Ld9/l;
    .locals 2

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/l;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld9/l;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Ld9/l;)V
    .locals 6

    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0xd

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    :goto_0
    if-lt v1, v0, :cond_4

    iget-object v3, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld9/l;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p1, Ld9/l;->u:Le9/g0;

    iget-object v4, v4, Le9/g0;->s:Ljava/lang/String;

    iget-object v5, v3, Ld9/l;->u:Le9/g0;

    iget-object v5, v5, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ld9/l;->d()Ld9/c;

    move-result-object v4

    invoke-virtual {v3}, Ld9/l;->d()Ld9/c;

    move-result-object v3

    invoke-virtual {v4, v3}, Ld9/c;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    iget-object p1, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 2

    :cond_0
    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Le9/b;->r:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld9/l;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    :cond_2
    return-void
.end method

.method public final varargs k([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/l;

    iget-object v2, v1, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->t:Ljava/lang/String;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Ld9/l;->u:Le9/g0;

    iget-object v2, v1, Le9/g0;->s:Ljava/lang/String;

    invoke-static {v2, p1}, Lc9/b;->c(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "html"

    iget-object v1, v1, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 2

    const-string v0, "table"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le9/b;->k([Ljava/lang/String;)V

    return-void
.end method

.method public final m()V
    .locals 2

    const-string v0, "tr"

    const-string v1, "template"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Le9/b;->k([Ljava/lang/String;)V

    return-void
.end method

.method public final n(Le9/n0;)V
    .locals 8

    invoke-virtual {p1}, Le9/o0;->m()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Le9/o0;->E:Ld9/c;

    iget v1, v0, Ld9/c;->r:I

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v2, p0, Le9/i3;->h:Le9/d0;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v1, v2, Le9/d0;->b:Z

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, v0, Ld9/c;->s:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_7

    add-int/lit8 v4, v2, 0x1

    move v5, v4

    :goto_1
    iget-object v6, v0, Ld9/c;->s:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_6

    aget-object v7, v6, v5

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_3

    aget-object v6, v6, v2

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    if-nez v1, :cond_5

    iget-object v6, v0, Ld9/c;->s:[Ljava/lang/String;

    aget-object v7, v6, v2

    aget-object v6, v6, v5

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v5}, Ld9/c;->D(I)V

    add-int/lit8 v5, v5, -0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    move v2, v4

    goto :goto_0

    :cond_7
    if-lez v3, :cond_8

    iget-object p1, p1, Le9/o0;->v:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Le9/i3;->a:Ld0/c1;

    iget-object v0, v0, Ld0/c1;->d:Ljava/lang/Object;

    check-cast v0, Le9/c0;

    invoke-virtual {v0}, Le9/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Le0/b;

    iget-object v2, p0, Le9/i3;->b:Le9/a;

    const-string v3, "Dropped duplicate attribute(s) in tag [%s]"

    invoke-direct {v1, v2, v3, p1}, Le0/b;-><init>(Le9/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final o(Le9/b0;)V
    .locals 5

    iget-object v0, p0, Le9/i3;->a:Ld0/c1;

    iget-object v0, v0, Ld0/c1;->d:Ljava/lang/Object;

    check-cast v0, Le9/c0;

    invoke-virtual {v0}, Le9/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le9/i3;->a:Ld0/c1;

    iget-object v0, v0, Ld0/c1;->d:Ljava/lang/Object;

    check-cast v0, Le9/c0;

    new-instance v1, Le0/b;

    iget-object v2, p0, Le9/i3;->b:Le9/a;

    iget-object v3, p0, Le9/i3;->g:Le9/p0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Le9/i3;->g:Le9/p0;

    filled-new-array {v3, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "Unexpected %s token [%s] when in state [%s]"

    invoke-direct {v1, v2, v3, p1}, Le0/b;-><init>(Le9/a;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    :goto_0
    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-object v0, v0, Le9/g0;->s:Ljava/lang/String;

    sget-object v1, Le9/b;->D:[Ljava/lang/String;

    invoke-static {v0, v1}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Le9/i3;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Le9/b;->K()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final q(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Le9/b;->E:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object p1, Le9/b;->D:[Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-object v0, v0, Le9/g0;->t:Ljava/lang/String;

    const-string v1, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    iget-object v0, v0, Ld9/l;->u:Le9/g0;

    iget-object v0, v0, Le9/g0;->s:Ljava/lang/String;

    invoke-static {v0, p1}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le9/b;->K()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(Ljava/lang/String;)Ld9/l;
    .locals 3

    iget-object v0, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Le9/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld9/l;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final s(Ljava/lang/String;)Ld9/l;
    .locals 5

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x100

    if-lt v1, v2, :cond_0

    add-int/lit16 v0, v0, -0x101

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lt v1, v0, :cond_2

    iget-object v2, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/l;

    iget-object v3, v2, Ld9/l;->u:Le9/g0;

    iget-object v3, v3, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Ld9/l;->u:Le9/g0;

    iget-object v3, v3, Le9/g0;->t:Ljava/lang/String;

    const-string v4, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 4

    sget-object v0, Le9/b;->A:[Ljava/lang/String;

    sget-object v1, Le9/b;->y:[Ljava/lang/String;

    iget-object v2, p0, Le9/b;->x:[Ljava/lang/String;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {p0, v2, v1, v0}, Le9/b;->w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TreeBuilder{currentToken="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le9/i3;->g:Le9/p0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le9/b;->m:Le9/b0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentElement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Le9/b;->y:[Ljava/lang/String;

    iget-object v1, p0, Le9/b;->x:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Le9/b;->w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/l;

    iget-object v2, v2, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->s:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    sget-object v3, Le9/b;->C:[Ljava/lang/String;

    invoke-static {v2, v3}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    new-instance p1, Lb9/b;

    const-string v0, "Should not be reachable"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-le v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x65

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-lt v1, v0, :cond_5

    iget-object v2, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld9/l;

    iget-object v4, v2, Ld9/l;->u:Le9/g0;

    iget-object v4, v4, Le9/g0;->t:Ljava/lang/String;

    const-string v5, "http://www.w3.org/1999/xhtml"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->s:Ljava/lang/String;

    invoke-static {v2, p1}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    invoke-static {v2, p2}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v3

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v2, p3}, Lc9/b;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    return v3

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    return v3
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Le9/b;->B:[Ljava/lang/String;

    iget-object v1, p0, Le9/b;->x:[Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Le9/b;->w([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final y(Le9/n0;)Ld9/l;
    .locals 4

    invoke-virtual {p0, p1}, Le9/b;->n(Le9/n0;)V

    iget-boolean v0, p1, Le9/o0;->D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Le9/b;->C(Le9/n0;)Ld9/l;

    move-result-object p1

    iget-object v0, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Le9/i3;->c:Le9/r0;

    sget-object v1, Le9/h3;->r:Le9/c1;

    invoke-virtual {v0, v1}, Le9/r0;->o(Le9/h3;)V

    iget-object v0, p0, Le9/i3;->c:Le9/r0;

    iget-object v1, p0, Le9/b;->u:Le9/m0;

    invoke-virtual {v1}, Le9/o0;->q()Le9/o0;

    iget-object v2, p1, Ld9/l;->u:Le9/g0;

    iget-object v2, v2, Le9/g0;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Le9/o0;->o(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Le9/r0;->f(Le9/p0;)V

    return-object p1

    :cond_0
    new-instance v0, Ld9/l;

    invoke-virtual {p1}, Le9/o0;->n()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Le9/i3;->h:Le9/d0;

    const-string v3, "http://www.w3.org/1999/xhtml"

    invoke-virtual {p0, v1, v3, v2}, Le9/i3;->f(Ljava/lang/String;Ljava/lang/String;Le9/d0;)Le9/g0;

    move-result-object v1

    iget-object v2, p0, Le9/i3;->h:Le9/d0;

    iget-object v3, p1, Le9/o0;->E:Ld9/c;

    invoke-virtual {v2, v3}, Le9/d0;->a(Ld9/c;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v3}, Ld9/l;-><init>(Le9/g0;Ljava/lang/String;Ld9/c;)V

    invoke-virtual {p0, v0, p1}, Le9/b;->G(Ld9/q;Le9/p0;)V

    iget-object p1, p0, Le9/i3;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final z(Le9/i0;)V
    .locals 1

    invoke-virtual {p0}, Le9/i3;->a()Ld9/l;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Le9/b;->A(Le9/i0;Ld9/l;)V

    return-void
.end method
