.class public final Lcom/google/common/collect/qi;
.super Lcom/google/common/collect/jd;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/xi;

.field public final synthetic b:Lcom/google/common/collect/TreeMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/xi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/common/collect/qi;->a:Lcom/google/common/collect/xi;

    iput-object p1, p0, Lcom/google/common/collect/qi;->b:Lcom/google/common/collect/TreeMultiset;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/qi;->a:Lcom/google/common/collect/xi;

    iget v1, v0, Lcom/google/common/collect/xi;->b:I

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/common/collect/qi;->b:Lcom/google/common/collect/TreeMultiset;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/TreeMultiset;->count(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getElement()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/qi;->a:Lcom/google/common/collect/xi;

    iget-object v0, v0, Lcom/google/common/collect/xi;->a:Ljava/lang/Object;

    return-object v0
.end method
