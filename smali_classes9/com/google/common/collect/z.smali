.class public final Lcom/google/common/collect/z;
.super Lcom/google/common/collect/b0;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lcom/google/common/collect/c0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/z;->f:Lcom/google/common/collect/c0;

    invoke-direct {p0, p1}, Lcom/google/common/collect/b0;-><init>(Lcom/google/common/collect/c0;)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/z;->f:Lcom/google/common/collect/c0;

    iget-object v0, v0, Lcom/google/common/collect/c0;->backingMap:Lcom/google/common/collect/zd;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/zd;->e(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
