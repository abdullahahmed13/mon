.class public final Lyk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/currency/domain/factory/CurrencyNetworkWarningMessageFactory;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk/f;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lyk/f;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lyk/f;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final createPasscodeDescriptionRoundedCardMessage(Lco/mona/android/core/data/model/db/Network;Ljava/util/List;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyk/f;->createRoundedMessageList(Lco/mona/android/core/data/model/db/Network;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lyk/a;->a:Lyk/a;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final createRoundedMessageList(Lco/mona/android/core/data/model/db/Network;Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getWarningMessages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance p2, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Network;->getWarningMessages()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->getFeatureUseEnum()Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$FeatureUseEnum;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->copy$default(Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->getMessageTranslationKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages;->getHyperLink()Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyNetworkWarningMessages$HyperLink;->getUrlMessageContentKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lyk/f;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lpm0/j;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p2, p0, v1}, Lpm0/j;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
