.class public final Lf7/a;
.super Ln7/c;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public B:Ljava/util/Iterator;

.field public C:J

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lcom/oregonliquoralert/worker/ScrapeWorker;

.field public H:I

.field public u:Lcom/oregonliquoralert/worker/ScrapeWorker;

.field public v:Lcom/oregonliquoralert/data/AppDatabase;

.field public w:Lb7/a;

.field public x:Ljava/util/Set;

.field public y:Ljava/util/Iterator;

.field public z:Lb7/f;


# direct methods
.method public constructor <init>(Lcom/oregonliquoralert/worker/ScrapeWorker;Ll7/e;)V
    .locals 0

    iput-object p1, p0, Lf7/a;->G:Lcom/oregonliquoralert/worker/ScrapeWorker;

    invoke-direct {p0, p2}, Ln7/c;-><init>(Ll7/e;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf7/a;->F:Ljava/lang/Object;

    iget p1, p0, Lf7/a;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf7/a;->H:I

    iget-object p1, p0, Lf7/a;->G:Lcom/oregonliquoralert/worker/ScrapeWorker;

    invoke-virtual {p1, p0}, Lcom/oregonliquoralert/worker/ScrapeWorker;->g(Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
