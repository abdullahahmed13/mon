.class public final Lcom/google/common/collect/y0;
.super Lcom/google/common/collect/d0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/z0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/z0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/common/collect/y0;->a:I

    iput-object p1, p0, Lcom/google/common/collect/y0;->b:Lcom/google/common/collect/z0;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/y0;->b:Lcom/google/common/collect/z0;

    iget v1, p0, Lcom/google/common/collect/y0;->a:I

    iget-object v0, v0, Lcom/google/common/collect/z0;->a:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/y0;->b:Lcom/google/common/collect/z0;

    iget v1, p0, Lcom/google/common/collect/y0;->a:I

    invoke-virtual {v0, v1}, Lcom/google/common/collect/z0;->c(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/y0;->b:Lcom/google/common/collect/z0;

    iget v1, p0, Lcom/google/common/collect/y0;->a:I

    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/z0;->d(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
