.class public final Lcom/google/common/collect/dc;
.super Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/dc;->a:I

    iput-object p1, p0, Lcom/google/common/collect/dc;->b:Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    invoke-direct {p0}, Lcom/google/common/collect/MultimapBuilder$ListMultimapBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/google/common/collect/ListMultimap;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/dc;->b:Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;

    .line 3
    invoke-virtual {v0}, Lcom/google/common/collect/MultimapBuilder$MultimapBuilderWithKeys;->createMap()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/ac;

    iget v2, p0, Lcom/google/common/collect/dc;->a:I

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/common/collect/ac;-><init>(II)V

    .line 4
    invoke-static {v0, v1}, Lcom/google/common/collect/Multimaps;->newListMultimap(Ljava/util/Map;Lcom/google/common/base/Supplier;)Lcom/google/common/collect/ListMultimap;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()Lcom/google/common/collect/Multimap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/collect/dc;->build()Lcom/google/common/collect/ListMultimap;

    move-result-object v0

    return-object v0
.end method
