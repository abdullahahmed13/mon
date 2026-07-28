.class public final Lcom/google/common/collect/a0;
.super Lcom/google/common/collect/b0;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/google/common/collect/c0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/a0;->f:Lcom/google/common/collect/c0;

    invoke-direct {p0, p1}, Lcom/google/common/collect/b0;-><init>(Lcom/google/common/collect/c0;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/a0;->f:Lcom/google/common/collect/c0;

    iget-object v0, v0, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    iget v1, v0, Lcom/google/common/collect/zd;->c:I

    invoke-static {p1, v1}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    new-instance v1, Lcom/google/common/collect/yd;

    invoke-direct {v1, v0, p1}, Lcom/google/common/collect/yd;-><init>(Lcom/google/common/collect/zd;I)V

    return-object v1
.end method
