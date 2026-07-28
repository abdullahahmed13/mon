.class public final Lcom/google/common/graph/c1;
.super Lcom/google/common/graph/Traverser;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/graph/SuccessorsFunction;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/SuccessorsFunction;Lcom/google/common/graph/SuccessorsFunction;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/graph/c1;->a:Lcom/google/common/graph/SuccessorsFunction;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/common/graph/Traverser;-><init>(Lcom/google/common/graph/SuccessorsFunction;Lcom/google/common/graph/c1;)V

    return-void
.end method


# virtual methods
.method public final newTraversal()Lcom/google/common/graph/l1;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Lcom/google/common/graph/i1;

    iget-object v2, p0, Lcom/google/common/graph/c1;->a:Lcom/google/common/graph/SuccessorsFunction;

    invoke-direct {v1, v2, v0}, Lcom/google/common/graph/i1;-><init>(Lcom/google/common/graph/SuccessorsFunction;Ljava/util/HashSet;)V

    return-object v1
.end method
