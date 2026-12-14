.class public abstract Lcom/oregonliquoralert/data/AppDatabase;
.super Ll3/d0;
.source "SourceFile"


# static fields
.field public static final m:Lu4/f;

.field public static volatile n:Lcom/oregonliquoralert/data/AppDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu4/f;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu4/f;-><init>(II)V

    sput-object v0, Lcom/oregonliquoralert/data/AppDatabase;->m:Lu4/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ll3/d0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract q()La7/b;
.end method

.method public abstract r()La7/j;
.end method

.method public abstract s()La7/n;
.end method

.method public abstract t()La7/v;
.end method
