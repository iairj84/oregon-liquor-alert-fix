.class public final Le9/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Le9/d0;

.field public static final d:Le9/d0;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le9/d0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Le9/d0;-><init>(ZZ)V

    sput-object v0, Le9/d0;->c:Le9/d0;

    new-instance v0, Le9/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Le9/d0;-><init>(ZZ)V

    sput-object v0, Le9/d0;->d:Le9/d0;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le9/d0;->a:Z

    iput-boolean p2, p0, Le9/d0;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ld9/c;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Le9/d0;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Ld9/c;->r:I

    if-ge v0, v1, :cond_0

    iget-object v1, p1, Ld9/c;->s:[Ljava/lang/String;

    aget-object v2, v1, v0

    invoke-static {v2}, Lk5/f;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
