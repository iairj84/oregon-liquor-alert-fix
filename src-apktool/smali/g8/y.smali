.class public final synthetic Lg8/y;
.super Lt7/f;
.source "SourceFile"

# interfaces
.implements Ls7/f;


# static fields
.field public static final z:Lg8/y;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, Lg8/y;

    const/4 v1, 0x3

    const-class v2, Lf8/f;

    const-string v3, "emit"

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lt7/f;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, Lg8/y;->z:Lg8/y;

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf8/f;

    check-cast p3, Ll7/e;

    invoke-interface {p1, p2, p3}, Lf8/f;->f(Ljava/lang/Object;Ll7/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
