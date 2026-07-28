.class public final Lo22/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lz12/m;


# direct methods
.method public constructor <init>(Lz12/m;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo22/m;->v:Lz12/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lo22/m;

    iget-object v1, p0, Lo22/m;->v:Lz12/m;

    invoke-direct {v0, v1, p2}, Lo22/m;-><init>(Lz12/m;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo22/m;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo22/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo22/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo22/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo22/m;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;

    if-eqz p1, :cond_0

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositOrderResponse;->getCryptoEarnDepositOrder()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getCountdown()I

    move-result v1

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;

    iget-object p1, p0, Lo22/m;->v:Lz12/m;

    iget-object v3, p1, Lz12/m;->i:Lz12/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lz12/k;->d:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x0

    aget-object v5, v4, v5

    iget-object v6, v3, Lz12/k;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lz12/m;->i:Lz12/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    aget-object v5, v4, v5

    iget-object v6, p1, Lz12/k;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    aget-object v4, v4, v6

    iget-object v6, p1, Lz12/k;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, v5

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v3, v2

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;-><init>(IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
