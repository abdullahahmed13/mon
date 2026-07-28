.class public interface abstract Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCaseFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000e\u001a\u00020\u0008H&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCaseFactory;",
        "",
        "createCreditCardBuyFeeUseCase",
        "Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;",
        "creditCardBuyFeeQueryUseCase",
        "Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;",
        "localizationMapper",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "creditCardFeeHelper",
        "Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardFeeHelper;",
        "createCreditCardBuyFeeQueryUseCase",
        "createDefaultLocalizationMapperSchema",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract createCreditCardBuyFeeQueryUseCase(Lkotlinx/coroutines/CoroutineScope;)Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createCreditCardBuyFeeUseCase(Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardFeeHelper;)Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardFeeHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeQueryUseCase;",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardFeeHelper;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/domain/creditCard/ICreditCardBuyFeeUseCase;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createDefaultLocalizationMapperSchema()Lco/mona/android/feature_buy_and_sell/domain/creditCard/feeConfirm/ui/ICreditCardBuyFeeLocalizationMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
