.class public final Lf5/c;
.super Lb5/f;
.source "SourceFile"


# static fields
.field public static final i:La7/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu4/f;

    invoke-direct {v0}, Lu4/f;-><init>()V

    new-instance v1, Lf5/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lf5/b;-><init>(I)V

    new-instance v2, La7/b;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, La7/b;-><init>(Ljava/lang/String;Lf5/b;Lu4/f;)V

    sput-object v2, Lf5/c;->i:La7/b;

    return-void
.end method


# virtual methods
.method public final c(Ld5/q;)Lu5/s;
    .locals 3

    new-instance v0, Lc5/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc5/n;->c:I

    sget-object v2, Lm5/d;->a:La5/d;

    filled-new-array {v2}, [La5/d;

    move-result-object v2

    iput-object v2, v0, Lc5/n;->a:Ljava/io/Serializable;

    iput-boolean v1, v0, Lc5/n;->b:Z

    new-instance v1, Lg/f;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p1}, Lg/f;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lc5/n;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lc5/n;->a()Lc5/n;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lb5/f;->b(ILc5/n;)Lu5/s;

    move-result-object p1

    return-object p1
.end method
