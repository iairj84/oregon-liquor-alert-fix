.class public final Ll/e;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/e;


# instance fields
.field public final synthetic A:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lo0/p;

.field public final synthetic u:Ls7/c;

.field public final synthetic v:Lo0/d;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ls7/c;

.field public final synthetic y:Ls7/g;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lo0/p;Ls7/c;Lo0/d;Ljava/lang/String;Ls7/c;Ls7/g;II)V
    .locals 0

    iput-object p1, p0, Ll/e;->s:Ljava/lang/Object;

    iput-object p2, p0, Ll/e;->t:Lo0/p;

    iput-object p3, p0, Ll/e;->u:Ls7/c;

    iput-object p4, p0, Ll/e;->v:Lo0/d;

    iput-object p5, p0, Ll/e;->w:Ljava/lang/String;

    iput-object p6, p0, Ll/e;->x:Ls7/c;

    iput-object p7, p0, Ll/e;->y:Ls7/g;

    iput p8, p0, Ll/e;->z:I

    iput p9, p0, Ll/e;->A:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lt7/h;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Ll/e;->s:Ljava/lang/Object;

    iget-object v1, p0, Ll/e;->t:Lo0/p;

    iget-object v2, p0, Ll/e;->u:Ls7/c;

    iget-object v3, p0, Ll/e;->v:Lo0/d;

    iget-object v4, p0, Ll/e;->w:Ljava/lang/String;

    iget-object v5, p0, Ll/e;->x:Ls7/c;

    iget-object v6, p0, Ll/e;->y:Ls7/g;

    iget p1, p0, Ll/e;->z:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lw/d1;->w(I)I

    move-result v8

    iget v9, p0, Ll/e;->A:I

    invoke-static/range {v0 .. v9}, Lc8/a0;->a(Ljava/lang/Object;Lo0/p;Ls7/c;Lo0/d;Ljava/lang/String;Ls7/c;Ls7/g;Ld0/k;II)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
