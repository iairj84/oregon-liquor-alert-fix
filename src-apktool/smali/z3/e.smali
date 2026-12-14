.class public final Lz3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lb4/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lw3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lz3/e;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILz3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/e;->a:Landroid/content/Context;

    iput p2, p0, Lz3/e;->b:I

    iget-object p1, p3, Lz3/j;->v:Lx3/b0;

    iget-object p1, p1, Lx3/b0;->q:Lf4/n;

    new-instance p2, Lb4/c;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Lb4/c;-><init>(Lf4/n;Lb4/b;)V

    iput-object p2, p0, Lz3/e;->c:Lb4/c;

    return-void
.end method
