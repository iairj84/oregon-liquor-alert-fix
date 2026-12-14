.class public final Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic r:Landroidx/lifecycle/m0;

.field public final synthetic s:Lo3/d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/m0;Lo3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->r:Landroidx/lifecycle/m0;

    iput-object p2, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->s:Lo3/d;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->r:Landroidx/lifecycle/m0;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/m0;->f(Landroidx/lifecycle/s;)V

    iget-object p1, p0, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;->s:Lo3/d;

    invoke-virtual {p1}, Lo3/d;->d()V

    :cond_0
    return-void
.end method
