.class public final Lcom/google/common/collect/j0;
.super Lcom/google/common/collect/na;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/k0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/j0;->a:Lcom/google/common/collect/k0;

    invoke-direct {p0}, Lcom/google/common/collect/ForwardingMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final entryIterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/j0;->a:Lcom/google/common/collect/k0;

    invoke-virtual {v0}, Lcom/google/common/collect/k0;->b()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final forward()Ljava/util/NavigableMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/j0;->a:Lcom/google/common/collect/k0;

    return-object v0
.end method
