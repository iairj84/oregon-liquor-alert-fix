.class public final Lr4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lr4/h;

.field public final b:Ljava/util/List;

.field public final c:Lr4/b;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lr4/h;Ljava/util/List;Lr4/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/a;->a:Lr4/h;

    iput-object p2, p0, Lr4/a;->b:Ljava/util/List;

    iput-object p3, p0, Lr4/a;->c:Lr4/b;

    iput-object p4, p0, Lr4/a;->d:Ljava/lang/String;

    return-void
.end method
