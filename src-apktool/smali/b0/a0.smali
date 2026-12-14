.class public final Lb0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/a0;->a:Lb0/a0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/RippleDrawable;I)V
    .locals 1

    const-string v0, "ripple"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    return-void
.end method
