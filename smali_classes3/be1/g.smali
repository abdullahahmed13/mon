.class public final synthetic Lbe1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lbe1/g;->a:I

    iput-object p1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbe1/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;->VisaCard:Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;->FiatWallet:Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;->CfdWallet:Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;->IRA:Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;->Stocks:Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;->CryptoWallet:Lco/mona/android/feature/accounts/impl/data/model/uio/TransactionSelectorDestination;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lbv1/e0;->a:Lbv1/e0;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lbv1/a0;->a:Lbv1/a0;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lbv1/u;->a:Lbv1/u;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lbv1/h0;->a:Lbv1/h0;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lbv1/c0;->a:Lbv1/c0;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lbv1/x;->a:Lbv1/x;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lbv1/t;->a:Lbv1/t;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lbv1/b0;->a:Lbv1/b0;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lbv1/i0;->a:Lbv1/i0;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lbv1/d0;->a:Lbv1/d0;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnResetClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnResetClicked;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnLearnMoreClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnLearnMoreClicked;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnBackClicked;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingAction$OnBackClicked;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$AgreeTerms;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$AgreeTerms;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$Close;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$Action$Close;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnBackPressed;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnConfirmClicked;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnConfirmClicked;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiAction$OnBackPressed;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnBackPressed;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultUiAction$OnBackPressed;

    iget-object v1, p0, Lbe1/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
