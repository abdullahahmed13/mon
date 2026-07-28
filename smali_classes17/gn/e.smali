.class public final Lgn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lgn/w;


# direct methods
.method public constructor <init>(Lgn/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/e;->a:Lgn/w;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card;

    iget-object p2, p0, Lgn/e;->a:Lgn/w;

    invoke-virtual {p2}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->getTabs()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->getTabs()Ltf3/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;

    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;->getId()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;->BY_PRODUCT:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->getTabs()Ltf3/b;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;->getId()Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    move-result-object v4

    sget-object v6, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;->BY_PRODUCT:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    if-ne v4, v6, :cond_2

    invoke-virtual {v5}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;->getCards()Ltf3/b;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lg72/c;

    const/16 v7, 0x10

    invoke-direct {v4, v7}, Lg72/c;-><init>(I)V

    const/4 v7, 0x1

    invoke-static {v6, v7, v4}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v6, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;

    move-result-object v5

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    :goto_1
    move-object v6, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->getTabs()Ltf3/b;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;

    sget-object v4, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;->BY_PRODUCT:Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v2, [Ljava/lang/String;

    const/4 v7, 0x0

    const v8, 0x7f150135

    invoke-direct {v5, v8, v6, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    filled-new-array {p1}, [Lco/mona/android/feature/accounts/impl/data/model/uio/Card;

    move-result-object p1

    invoke-static {p1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-direct {v0, v4, v5, p1}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$Tab;-><init>(Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    invoke-virtual {v3, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    goto :goto_1

    :goto_3
    const/16 v11, 0x1ef

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TabId;Ltf3/b;Ltf3/b;Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState$TravelRuleAdditionalInfoBannerState;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/OverviewViewState;

    move-result-object p1

    invoke-virtual {p2, p1}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
