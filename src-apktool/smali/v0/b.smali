.class public final Lv0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv0/d;

.field public final synthetic b:Lv0/c;


# direct methods
.method public constructor <init>(Lv0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/b;->b:Lv0/c;

    new-instance p1, Lv0/d;

    invoke-direct {p1, p0}, Lv0/d;-><init>(Lv0/b;)V

    iput-object p1, p0, Lv0/b;->a:Lv0/d;

    return-void
.end method


# virtual methods
.method public final a()Lt0/o;
    .locals 1

    iget-object v0, p0, Lv0/b;->b:Lv0/c;

    iget-object v0, v0, Lv0/c;->r:Lv0/a;

    iget-object v0, v0, Lv0/a;->c:Lt0/o;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lv0/b;->b:Lv0/c;

    iget-object v0, v0, Lv0/c;->r:Lv0/a;

    iget-wide v0, v0, Lv0/a;->d:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 1

    iget-object v0, p0, Lv0/b;->b:Lv0/c;

    iget-object v0, v0, Lv0/c;->r:Lv0/a;

    iput-wide p1, v0, Lv0/a;->d:J

    return-void
.end method
