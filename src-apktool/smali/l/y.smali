.class public final Ll/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm/i1;


# instance fields
.field public final a:Lm/o1;

.field public b:Lo0/d;

.field public final c:Ld0/q1;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lm/o1;Lo0/d;Lz1/j;)V
    .locals 1

    const-string v0, "transition"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentAlignment"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/y;->a:Lm/o1;

    iput-object p2, p0, Ll/y;->b:Lo0/d;

    new-instance p1, Lz1/i;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lz1/i;-><init>(J)V

    sget-object p2, Ld0/o3;->a:Ld0/o3;

    invoke-static {p1, p2}, Lt7/g;->x(Ljava/lang/Object;Ld0/e3;)Ld0/q1;

    move-result-object p1

    iput-object p1, p0, Ll/y;->c:Ld0/q1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ll/y;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll/y;->a:Lm/o1;

    invoke-virtual {v0}, Lm/o1;->c()Lm/i1;

    move-result-object v0

    invoke-interface {v0}, Lm/i1;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll/y;->a:Lm/o1;

    invoke-virtual {v0}, Lm/o1;->c()Lm/i1;

    move-result-object v0

    invoke-interface {v0}, Lm/i1;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
