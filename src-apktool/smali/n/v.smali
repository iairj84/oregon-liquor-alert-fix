.class public final Ln/v;
.super Lh1/p;
.source "SourceFile"


# instance fields
.field public G:Ln/q;

.field public H:F

.field public I:Lt0/m;

.field public J:Lt0/h0;

.field public final K:Lq0/b;


# direct methods
.method public constructor <init>(FLt0/m;Lt0/h0;)V
    .locals 1

    const-string v0, "brushParameter"

    invoke-static {p2, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shapeParameter"

    invoke-static {p3, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lh1/p;-><init>()V

    iput p1, p0, Ln/v;->H:F

    iput-object p2, p0, Ln/v;->I:Lt0/m;

    iput-object p3, p0, Ln/v;->J:Lt0/h0;

    new-instance p1, Ll/w;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0}, Ll/w;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lq0/c;

    new-instance p3, Lq0/d;

    invoke-direct {p3}, Lq0/d;-><init>()V

    invoke-direct {p2, p3, p1}, Lq0/c;-><init>(Lq0/d;Ls7/c;)V

    invoke-virtual {p0, p2}, Lh1/p;->F0(Lo0/o;)V

    iput-object p2, p0, Ln/v;->K:Lq0/b;

    return-void
.end method
