.class public final synthetic Lv70/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lv70/i;->a:I

    iput-object p1, p0, Lv70/i;->b:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    iput-object p2, p0, Lv70/i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lv70/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv70/i;->b:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getCrypto()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lv70/i;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getCrypto()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginCryptoBalanceStory;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lv70/i;->b:Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getFiat()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lv70/i;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/usecase/GetTransferInWalletUseCase$Result$Success;->getFiat()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/domain/story/MarginFiatBalanceStory;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, ""

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
