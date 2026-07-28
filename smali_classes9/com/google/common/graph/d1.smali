.class public final Lcom/google/common/graph/d1;
.super Lcom/google/common/graph/Traverser;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/graph/SuccessorsFunction;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/SuccessorsFunction;Lcom/google/common/graph/SuccessorsFunction;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/graph/d1;->a:Lcom/google/common/graph/SuccessorsFunction;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/common/graph/Traverser;-><init>(Lcom/google/common/graph/SuccessorsFunction;Lcom/google/common/graph/c1;)V

    return-void
.end method


# virtual methods
.method public final newTraversal()Lcom/google/common/graph/l1;
    .locals 2

    new-instance v0, Lcom/google/common/graph/j1;

    iget-object v1, p0, Lcom/google/common/graph/d1;->a:Lcom/google/common/graph/SuccessorsFunction;

    invoke-direct {v0, v1}, Lcom/google/common/graph/l1;-><init>(Lcom/google/common/graph/SuccessorsFunction;)V

    return-object v0
.end method
