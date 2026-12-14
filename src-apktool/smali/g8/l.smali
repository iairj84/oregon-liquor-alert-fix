.class public final Lg8/l;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public u:Lg8/m;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lg8/m;

.field public y:I


# direct methods
.method public constructor <init>(Lg8/m;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lg8/l;->x:Lg8/m;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg8/l;->w:Ljava/lang/Object;

    iget p1, p0, Lg8/l;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg8/l;->y:I

    iget-object p1, p0, Lg8/l;->x:Lg8/m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lg8/m;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
