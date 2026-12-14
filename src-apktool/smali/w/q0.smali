.class public final synthetic Lw/q0;
.super Lt7/m;
.source "SourceFile"


# static fields
.field public static final y:Lw/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw/q0;

    const-string v1, "isCtrlPressed"

    const-string v2, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const-class v3, Landroidx/compose/ui/input/key/a;

    invoke-direct {v0, v3, v1, v2}, Lt7/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lw/q0;->y:Lw/q0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La1/c;

    iget-object p1, p1, La1/c;->a:Landroid/view/KeyEvent;

    const-string v0, "$this$isCtrlPressed"

    invoke-static {p1, v0}, Lr5/w3;->s(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
