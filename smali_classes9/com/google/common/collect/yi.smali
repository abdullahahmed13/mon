.class public final Lcom/google/common/collect/yi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/common/collect/xi;


# virtual methods
.method public final a(Lcom/google/common/collect/xi;Lcom/google/common/collect/xi;)V
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    if-ne v0, p1, :cond_0

    iput-object p2, p0, Lcom/google/common/collect/yi;->a:Lcom/google/common/collect/xi;

    return-void

    :cond_0
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1
.end method
