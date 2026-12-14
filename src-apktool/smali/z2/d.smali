.class public abstract Lz2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/h2;->t:Landroidx/datastore/preferences/protobuf/d2;

    sget-object v1, Landroidx/datastore/preferences/protobuf/h2;->v:Landroidx/datastore/preferences/protobuf/f2;

    invoke-static {}, Lz2/i;->q()Lz2/i;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/q0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/q0;-><init>(Landroidx/datastore/preferences/protobuf/d2;Landroidx/datastore/preferences/protobuf/f2;Lz2/i;)V

    sput-object v3, Lz2/d;->a:Landroidx/datastore/preferences/protobuf/q0;

    return-void
.end method
