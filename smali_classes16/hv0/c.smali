.class public final Lhv0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

.field public synthetic v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

.field public synthetic w:Z

.field public synthetic x:Z

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

.field public final synthetic z:Lhv0/r;


# direct methods
.method public constructor <init>(Lhv0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhv0/c;->z:Lhv0/r;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhv0/c;

    iget-object v1, p0, Lhv0/c;->z:Lhv0/r;

    invoke-direct {v0, v1, p6}, Lhv0/c;-><init>(Lhv0/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhv0/c;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    iput-object p2, v0, Lhv0/c;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-boolean p3, v0, Lhv0/c;->w:Z

    iput-boolean p4, v0, Lhv0/c;->x:Z

    iput-object p5, v0, Lhv0/c;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhv0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhv0/c;->u:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    iget-object v0, p0, Lhv0/c;->v:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-boolean v1, p0, Lhv0/c;->w:Z

    iget-boolean v2, p0, Lhv0/c;->x:Z

    iget-object v3, p0, Lhv0/c;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getButtonAddPaymentMethod()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lhv0/b;

    iget-object v6, p0, Lhv0/c;->z:Lhv0/r;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lhv0/b;-><init>(Lhv0/r;I)V

    invoke-direct {v4, p1, v5}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$AddPaymentMethod;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-ne v0, p1, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v4

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
