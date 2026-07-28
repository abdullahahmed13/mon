.class public final Ljk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/ClearViewedComponentsUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/c;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lco/mona/android/core/data/usecase/ClearViewedComponentsUseCase$DefaultImpls;->invoke$default(Lco/mona/android/core/data/usecase/ClearViewedComponentsUseCase;Ljava/util/List;ZILjava/lang/Object;)V

    return-void
.end method

.method public final invoke(Ljava/util/List;Z)V
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/x;->a(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/DismissibleComponentConfig;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DismissibleComponentConfig;->getShouldBeCleared()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljk/c;->a:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;

    invoke-virtual {p1, v1, p2}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->clear(Ljava/util/Map;Z)V

    return-void
.end method
