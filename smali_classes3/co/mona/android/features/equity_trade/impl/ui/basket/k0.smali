.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:J

.field public synthetic v:Lyd1/a;

.field public synthetic w:Lco/mona/android/core/data/model/Quotation;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lyd1/a;

    check-cast p3, Lco/mona/android/core/data/model/Quotation;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;

    const/4 v2, 0x4

    invoke-direct {p1, v2, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-wide v0, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;->u:J

    iput-object p2, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;->v:Lyd1/a;

    iput-object p3, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;->w:Lco/mona/android/core/data/model/Quotation;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;->u:J

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;->v:Lyd1/a;

    iget-object v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/k0;->w:Lco/mona/android/core/data/model/Quotation;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xf

    :goto_0
    new-instance v3, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    long-to-int v4, v0

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyd1/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iget-object v6, p1, Lyd1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    aget-object v1, v0, v1

    iget-object v7, p1, Lyd1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p1, Lyd1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;-><init>(IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
