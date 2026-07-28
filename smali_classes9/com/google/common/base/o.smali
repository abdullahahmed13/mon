.class public final Lcom/google/common/base/o;
.super Lcom/google/common/base/c0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/BitSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/BitSet;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/common/base/c0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/BitSet;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x40

    invoke-virtual {p2}, Ljava/util/BitSet;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p2}, Ljava/util/BitSet;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/BitSet;

    :cond_0
    iput-object p2, p0, Lcom/google/common/base/o;->b:Ljava/util/BitSet;

    return-void
.end method


# virtual methods
.method public final matches(C)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/base/o;->b:Ljava/util/BitSet;

    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    return p1
.end method

.method public final setBits(Ljava/util/BitSet;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/base/o;->b:Ljava/util/BitSet;

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->or(Ljava/util/BitSet;)V

    return-void
.end method
