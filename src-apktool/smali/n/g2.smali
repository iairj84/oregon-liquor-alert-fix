.class public final Ln/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/e2;


# static fields
.field public static final a:Ln/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/g2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln/g2;->a:Ln/g2;

    return-void
.end method


# virtual methods
.method public final a(Ln/s1;Landroid/view/View;Lz1/b;F)Ln/d2;
    .locals 0

    const-string p4, "style"

    invoke-static {p1, p4}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "density"

    invoke-static {p3, p1}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ln/f2;

    new-instance p3, Landroid/widget/Magnifier;

    invoke-direct {p3, p2}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {p1, p3}, Ln/f2;-><init>(Landroid/widget/Magnifier;)V

    return-object p1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
