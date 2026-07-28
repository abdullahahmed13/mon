.class public final Lcom/google/common/util/concurrent/e4;
.super Lcom/google/common/util/concurrent/Monitor$Guard;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/g4;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/g4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/util/concurrent/e4;->a:Lcom/google/common/util/concurrent/g4;

    iget-object p1, p1, Lcom/google/common/util/concurrent/g4;->a:Lcom/google/common/util/concurrent/Monitor;

    invoke-direct {p0, p1}, Lcom/google/common/util/concurrent/Monitor$Guard;-><init>(Lcom/google/common/util/concurrent/Monitor;)V

    return-void
.end method


# virtual methods
.method public final isSatisfied()Z
    .locals 3

    iget-object v0, p0, Lcom/google/common/util/concurrent/e4;->a:Lcom/google/common/util/concurrent/g4;

    iget-object v1, v0, Lcom/google/common/util/concurrent/g4;->c:Lcom/google/common/collect/Multiset;

    sget-object v2, Lcom/google/common/util/concurrent/Service$State;->RUNNING:Lcom/google/common/util/concurrent/Service$State;

    invoke-interface {v1, v2}, Lcom/google/common/collect/Multiset;->count(Ljava/lang/Object;)I

    move-result v1

    iget v2, v0, Lcom/google/common/util/concurrent/g4;->g:I

    if-eq v1, v2, :cond_1

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->STOPPING:Lcom/google/common/util/concurrent/Service$State;

    iget-object v0, v0, Lcom/google/common/util/concurrent/g4;->c:Lcom/google/common/collect/Multiset;

    invoke-interface {v0, v1}, Lcom/google/common/collect/Multiset;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->TERMINATED:Lcom/google/common/util/concurrent/Service$State;

    invoke-interface {v0, v1}, Lcom/google/common/collect/Multiset;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/common/util/concurrent/Service$State;->FAILED:Lcom/google/common/util/concurrent/Service$State;

    invoke-interface {v0, v1}, Lcom/google/common/collect/Multiset;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
