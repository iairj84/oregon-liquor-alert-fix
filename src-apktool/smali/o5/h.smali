.class public final Lo5/h;
.super Lp5/g;
.source "SourceFile"


# instance fields
.field public final e:Lf4/l;


# direct methods
.method public constructor <init>(Lf4/l;)V
    .locals 2

    const-string v0, "com.google.android.gms.location.ILocationCallback"

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lm5/b;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lo5/h;->e:Lf4/l;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lo5/h;->e:Lf4/l;

    iget-object v0, v0, Lf4/l;->r:Ljava/lang/Object;

    check-cast v0, Lc5/k;

    new-instance v1, Lb/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lb/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lc5/k;->a(Lb/a;)V

    return-void
.end method
