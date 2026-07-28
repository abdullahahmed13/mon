.class public final Lcom/google/common/collect/b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/Interner;


# instance fields
.field public final a:Lcom/google/common/collect/ca;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/MapMaker;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/base/Equivalence;->equals()Lcom/google/common/base/Equivalence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/common/collect/MapMaker;->keyEquivalence(Lcom/google/common/base/Equivalence;)Lcom/google/common/collect/MapMaker;

    move-result-object p1

    sget-object v0, Lcom/google/common/collect/ca;->j:Lcom/google/common/collect/s8;

    invoke-virtual {p1}, Lcom/google/common/collect/MapMaker;->getKeyStrength()Lcom/google/common/collect/e9;

    move-result-object v0

    sget-object v1, Lcom/google/common/collect/e9;->STRONG:Lcom/google/common/collect/e9;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/google/common/collect/MapMaker;->getValueStrength()Lcom/google/common/collect/e9;

    move-result-object v0

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/google/common/collect/ca;

    sget-object v1, Lcom/google/common/collect/f9;->b:Lcom/google/common/collect/f9;

    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/ca;-><init>(Lcom/google/common/collect/MapMaker;Lcom/google/common/collect/z8;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/common/collect/MapMaker;->getKeyStrength()Lcom/google/common/collect/e9;

    move-result-object v0

    sget-object v2, Lcom/google/common/collect/e9;->WEAK:Lcom/google/common/collect/e9;

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/google/common/collect/MapMaker;->getValueStrength()Lcom/google/common/collect/e9;

    move-result-object v0

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/google/common/collect/ca;

    sget-object v1, Lcom/google/common/collect/f9;->e:Lcom/google/common/collect/f9;

    invoke-direct {v0, p1, v1}, Lcom/google/common/collect/ca;-><init>(Lcom/google/common/collect/MapMaker;Lcom/google/common/collect/z8;)V

    :goto_0
    iput-object v0, p0, Lcom/google/common/collect/b7;->a:Lcom/google/common/collect/ca;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/common/collect/MapMaker;->getValueStrength()Lcom/google/common/collect/e9;

    move-result-object p1

    if-ne p1, v2, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Map cannot have both weak and dummy values"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method


# virtual methods
.method public final intern(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/b7;->a:Lcom/google/common/collect/ca;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ca;->a(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ca;->b(I)Lcom/google/common/collect/a9;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Lcom/google/common/collect/a9;->d(ILjava/lang/Object;)Lcom/google/common/collect/y8;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/google/common/collect/y8;->getKey()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    sget-object v1, Lcom/google/common/collect/r8;->VALUE:Lcom/google/common/collect/r8;

    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/ca;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/r8;

    if-nez v0, :cond_0

    return-object p1
.end method
