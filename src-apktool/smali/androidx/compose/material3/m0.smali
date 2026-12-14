.class public final Landroidx/compose/material3/m0;
.super Lt7/h;
.source "SourceFile"

# interfaces
.implements Ls7/c;


# static fields
.field public static final s:Landroidx/compose/material3/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/m0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lt7/h;-><init>(I)V

    sput-object v0, Landroidx/compose/material3/m0;->s:Landroidx/compose/material3/m0;

    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ll1/w;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ll1/u;->c(Ll1/w;I)V

    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
