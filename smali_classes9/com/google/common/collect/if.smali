.class public final Lcom/google/common/collect/if;
.super Lcom/google/common/collect/AbstractIterator;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Lcom/google/common/collect/jf;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/jf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/if;->b:Lcom/google/common/collect/jf;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/common/collect/if;->a:I

    return-void
.end method


# virtual methods
.method public final computeNext()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/if;->b:Lcom/google/common/collect/jf;

    iget v1, p0, Lcom/google/common/collect/if;->a:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, Lcom/google/common/collect/jf;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/BitSet;

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    iput v1, p0, Lcom/google/common/collect/if;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/google/common/collect/jf;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/qg;

    iget-object v0, v0, Lcom/google/common/collect/qg;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/kf;

    iget-object v0, v0, Lcom/google/common/collect/kf;->b:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget v1, p0, Lcom/google/common/collect/if;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
