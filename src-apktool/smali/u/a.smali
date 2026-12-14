.class public final Lu/a;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final s:Lu/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Lu/a;->s:Lu/a;

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ll1/u;->a:[Lz7/g;

    sget-object v0, Ll1/s;->e:Ll1/v;

    sget-object v1, Lh7/l;->a:Lh7/l;

    check-cast p1, Ll1/j;

    invoke-virtual {p1, v0, v1}, Ll1/j;->j(Ll1/v;Ljava/lang/Object;)V

    return-object v1
.end method
