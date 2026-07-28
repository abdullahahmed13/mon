.class public final Lcom/google/common/collect/xb;
.super Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/collect/xb;->a:I

    invoke-direct {p0}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;-><init>()V

    return-void
.end method


# virtual methods
.method public final createMap()Ljava/util/Map;
    .locals 2

    new-instance v0, Lcom/google/common/collect/c2;

    iget v1, p0, Lcom/google/common/collect/xb;->a:I

    invoke-direct {v0, v1}, Lcom/google/common/collect/a2;-><init>(I)V

    return-object v0
.end method
