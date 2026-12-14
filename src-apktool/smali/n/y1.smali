.class public final Ln/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/f1;


# static fields
.field public static final a:Ln/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/y1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln/y1;->a:Ln/y1;

    return-void
.end method


# virtual methods
.method public final a(Lp/l;Ld0/k;)Ln/g1;
    .locals 1

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ld0/a0;

    const p1, 0x1106bdb4

    invoke-virtual {p2, p1}, Ld0/a0;->a0(I)V

    sget-object p1, Ln/x1;->r:Ln/x1;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ld0/a0;->u(Z)V

    return-object p1
.end method
