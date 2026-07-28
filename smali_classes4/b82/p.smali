.class public final Lb82/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lb82/b0;

.field public final synthetic w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

.field public final synthetic x:Lf82/d;


# direct methods
.method public constructor <init>(Lb82/b0;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb82/p;->v:Lb82/b0;

    iput-object p2, p0, Lb82/p;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iput-object p3, p0, Lb82/p;->x:Lf82/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lb82/p;

    iget-object v0, p0, Lb82/p;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    iget-object v1, p0, Lb82/p;->x:Lf82/d;

    iget-object v2, p0, Lb82/p;->v:Lb82/b0;

    invoke-direct {p1, v2, v0, v1, p2}, Lb82/p;-><init>(Lb82/b0;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;Lf82/d;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lb82/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lb82/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lb82/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lb82/p;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb82/p;->v:Lb82/b0;

    iget-object p1, p1, Lb82/b0;->i:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput v4, p0, Lb82/p;->u:I

    invoke-static {p1, v3, p0, v4, v2}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    iget-object v0, p0, Lb82/p;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserPreviewResponse;->getCountdown()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;

    iget-object v0, p0, Lb82/p;->x:Lf82/d;

    iget-object v1, v0, Lf82/d;->v:Lf82/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lf82/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v3, v2, v3

    iget-object v7, v1, Lf82/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lf82/d;->v:Lf82/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v2, v4

    iget-object v4, v0, Lf82/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    aget-object v2, v2, v4

    iget-object v4, v0, Lf82/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f080bd6

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v8, v1, v3, v0, v2}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v10, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "is_yield_new_user"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App Yield Maxi Confirm Deposit Page Timeout Viewed"

    invoke-direct {v10, v0, p1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v7, 0x1

    const/4 v9, 0x1

    invoke-direct/range {v5 .. v10}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;-><init>(IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;)V

    return-object v5

    :cond_4
    return-object v2
.end method
