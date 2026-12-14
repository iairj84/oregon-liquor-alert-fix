.class public final Ly1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1/q;


# static fields
.field public static final a:Ly1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly1/p;->a:Ly1/p;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget v0, Lt0/q;->i:I

    sget-wide v0, Lt0/q;->h:J

    return-wide v0
.end method

.method public final b()Lt0/m;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()F
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    return v0
.end method
