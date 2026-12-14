.class public final Ln/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/g1;


# static fields
.field public static final r:Ln/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln/x1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln/x1;->r:Ln/x1;

    return-void
.end method


# virtual methods
.method public final a(Lv0/f;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lh1/i0;

    invoke-virtual {p1}, Lh1/i0;->a()V

    return-void
.end method
