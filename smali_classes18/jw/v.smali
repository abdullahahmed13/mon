.class public final Ljw/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Ljw/z;


# direct methods
.method public constructor <init>(Ljw/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/v;->a:Ljw/z;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    check-cast p1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;

    invoke-virtual {p1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessageConfig;->getTransactionQuotationMessage()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage;->getBottomTextMessage()Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getTextParams()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    iget-object v2, p0, Ljw/v;->a:Ljw/z;

    iget-object v3, v2, Ljw/z;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p1}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$BottomTextMessage;->getFullText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;

    invoke-virtual {v6}, Lco/mona/android/common/tradingui/api/transactionQuotationMessage/model/TransactionQuotationMessage$TextParams;->getClickTextKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v3

    new-instance v4, Ljw/u;

    invoke-direct {v4, v2, v1}, Ljw/u;-><init>(Ljw/z;Ljava/util/List;)V

    const-string/jumbo v1, "source1 is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string/jumbo v1, "source2 is null"

    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ljk/t;

    const/16 v2, 0x12

    invoke-direct {v1, v4, v2}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lio/reactivex/rxjava3/core/MaybeSource;

    const/4 v4, 0x0

    aput-object p1, v2, v4

    aput-object v3, v2, v0

    new-instance p1, Lqd3/f;

    invoke-direct {p1, v2, v1, v0}, Lqd3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$None;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$None;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
