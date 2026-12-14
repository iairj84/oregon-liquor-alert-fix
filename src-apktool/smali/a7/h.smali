.class public final La7/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La3/e;

.field public static final d:La3/e;

.field public static final e:La3/e;

.field public static final f:La3/e;

.field public static final g:La3/e;

.field public static final h:La3/e;

.field public static final i:La3/e;

.field public static final j:La3/e;

.field public static final k:La3/e;

.field public static final l:La3/e;

.field public static final m:La3/e;

.field public static final n:La3/e;

.field public static final o:La3/e;

.field public static final p:La3/e;

.field public static final q:La3/e;

.field public static final r:La3/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La3/e;

    const-string v1, "use_gps"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->c:La3/e;

    new-instance v0, La3/e;

    const-string v1, "manual_zip"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->d:La3/e;

    new-instance v0, La3/e;

    const-string v1, "gps_zip"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->e:La3/e;

    new-instance v0, La3/e;

    const-string v1, "search_radius"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->f:La3/e;

    new-instance v0, La3/e;

    const-string v1, "check_interval"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->g:La3/e;

    new-instance v0, La3/e;

    const-string v1, "notifications_enabled"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->h:La3/e;

    new-instance v0, La3/e;

    const-string v1, "last_lat"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->i:La3/e;

    new-instance v0, La3/e;

    const-string v1, "last_lon"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->j:La3/e;

    new-instance v0, La3/e;

    const-string v1, "is_pro"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->k:La3/e;

    new-instance v0, La3/e;

    const-string v1, "active_promo_code"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->l:La3/e;

    new-instance v0, La3/e;

    const-string v1, "additional_locations"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->m:La3/e;

    new-instance v0, La3/e;

    const-string v1, "blacklisted_stores"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->n:La3/e;

    new-instance v0, La3/e;

    const-string v1, "favorite_stores"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->o:La3/e;

    new-instance v0, La3/e;

    const-string v1, "store_delivery_days"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->p:La3/e;

    new-instance v0, La3/e;

    const-string v1, "hidden_individual_results"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->q:La3/e;

    new-instance v0, La3/e;

    const-string v1, "min_bottle_threshold"

    invoke-direct {v0, v1}, La3/e;-><init>(Ljava/lang/String;)V

    sput-object v0, La7/h;->r:La3/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/h;->a:Landroid/content/Context;

    invoke-static {p1}, La7/i;->a(Landroid/content/Context;)La3/d;

    move-result-object p1

    iget-object p1, p1, La3/d;->a:Lx2/i;

    invoke-interface {p1}, Lx2/i;->a()Lf8/e;

    move-result-object p1

    new-instance v0, La7/c;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln7/i;-><init>(ILl7/e;)V

    new-instance v1, Lf8/r;

    invoke-direct {v1, p1, v0}, Lf8/r;-><init>(Lf8/e;La7/c;)V

    new-instance p1, Lx2/w;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v0}, Lx2/w;-><init>(Lf8/e;I)V

    iput-object p1, p0, La7/h;->b:Lx2/w;

    return-void
.end method


# virtual methods
.method public final a(Lb7/a;Ll7/e;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La7/h;->a:Landroid/content/Context;

    invoke-static {v0}, La7/i;->a(Landroid/content/Context;)La3/d;

    move-result-object v0

    new-instance v1, La7/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La7/g;-><init>(Lb7/a;Ll7/e;)V

    new-instance p1, La3/h;

    invoke-direct {p1, v1, v2}, La3/h;-><init>(Ls7/e;Ll7/e;)V

    invoke-virtual {v0, p1, p2}, La3/d;->b(Ls7/e;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lm7/a;->r:Lm7/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lh7/l;->a:Lh7/l;

    return-object p1
.end method
