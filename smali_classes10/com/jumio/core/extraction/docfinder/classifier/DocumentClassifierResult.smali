.class public final Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0012\u0008\u0080\u0008\u0018\u00002\u00020\u0001:\u0001#B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\t\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001a\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0008R\u0017\u0010\u001c\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001f\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001bR\u0017\u0010\"\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\u001b\u00a8\u0006$"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;",
        "",
        "",
        "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
        "entries",
        "<init>",
        "(Ljava/util/List;)V",
        "component1",
        "()Ljava/util/List;",
        "copy",
        "(Ljava/util/List;)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/util/List;",
        "getEntries",
        "b",
        "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
        "getSide",
        "()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
        "side",
        "c",
        "getCountry",
        "country",
        "d",
        "getType",
        "type",
        "Entry",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

.field public final c:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

.field public final d:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "classifier"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    const/4 p1, 0x0

    const/4 v3, 0x0

    const-string v4, ""

    if-nez v0, :cond_2

    new-instance v0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    invoke-direct {v0, v1, v4, v3, p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_2
    iput-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->b:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v5, "country"

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    invoke-virtual {v6}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    if-nez v1, :cond_5

    new-instance v1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    invoke-direct {v1, v5, v4, v3, p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_5
    iput-object v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->c:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v5, "idtype"

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    invoke-virtual {v6}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object v2, v1

    :cond_7
    check-cast v2, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    if-nez v2, :cond_8

    new-instance v2, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    invoke-direct {v2, v5, v4, v3, p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;-><init>(Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_8
    iput-object v2, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->d:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    return-void
.end method

.method public static synthetic copy$default(Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;Ljava/util/List;ILjava/lang/Object;)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->copy(Ljava/util/List;)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/util/List;)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
            ">;)",
            "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;

    invoke-direct {v0, p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCountry()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->c:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    return-object v0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    return-object v0
.end method

.method public final getSide()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->b:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    return-object v0
.end method

.method public final getType()Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->d:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DocumentClassifierResult(entries="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->a:Ljava/util/List;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/b3;->p(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
