.class public final Ll02/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading;

.field public synthetic v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

.field public synthetic w:Lk02/a;

.field public final synthetic x:Ll02/i;


# direct methods
.method public constructor <init>(Ll02/i;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ll02/h;->x:Ll02/i;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading;

    check-cast p2, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    check-cast p3, Lk02/a;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Ll02/h;

    iget-object v1, p0, Ll02/h;->x:Ll02/i;

    invoke-direct {v0, v1, p4}, Ll02/h;-><init>(Ll02/i;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ll02/h;->u:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading;

    iput-object p2, v0, Ll02/h;->v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    iput-object p3, v0, Ll02/h;->w:Lk02/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ll02/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll02/h;->u:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading;

    iget-object v0, p0, Ll02/h;->v:Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;

    iget-object v1, p0, Ll02/h;->w:Lk02/a;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Idle;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Idle;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, p1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Error;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$VerifyLoading;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$VerifyLoading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState;

    sget-object v0, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$VerifyLoading;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$VerifyLoading;

    invoke-direct {p1, v0}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent;)V

    return-object p1

    :cond_1
    new-instance p1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState;

    sget-object v0, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$Loading;

    invoke-direct {p1, v0}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent;)V

    return-object p1

    :cond_2
    :goto_0
    new-instance v2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState;

    new-instance v3, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$Loaded;

    invoke-virtual {v0}, Lco/mona/android/singpass/api/data/domain/PostAuthorizationResult$Success;->getData()Lco/mona/android/singpass/api/data/domain/SingpassJwtData;

    move-result-object v0

    check-cast v0, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;

    invoke-static {v0, v1}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/SinpassProofOfIncomeListMapperKt;->toFieldList(Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;Lk02/a;)Ltf3/b;

    move-result-object v4

    new-instance v5, Ll02/e;

    iget-object v0, p0, Ll02/h;->x:Ll02/i;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v6}, Ll02/e;-><init>(Ll02/i;I)V

    new-instance v6, Ll02/e;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Ll02/e;-><init>(Ll02/i;I)V

    new-instance v7, Ll02/e;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Ll02/e;-><init>(Ll02/i;I)V

    instance-of v8, p1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Error;

    if-eqz v8, :cond_5

    check-cast p1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Error;

    invoke-virtual {p1}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorSubsequentLoading$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ErrorDialog;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk02/a;->h:[Lkotlin/reflect/KProperty;

    const/4 v10, 0x4

    aget-object v10, v9, v10

    iget-object v11, v1, Lk02/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    instance-of v11, p1, Lco/mona/android/core/data/model/ApiException;

    const/4 v12, 0x5

    iget-object v13, v1, Lk02/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-eqz v11, :cond_3

    check-cast p1, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    aget-object p1, v9, v12

    invoke-virtual {v13, v1, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    aget-object p1, v9, v12

    invoke-virtual {v13, v1, p1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_4
    :goto_1
    const/4 v11, 0x6

    aget-object v9, v9, v11

    iget-object v11, v1, Lk02/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Ll02/e;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11}, Ll02/e;-><init>(Ll02/i;I)V

    invoke-direct {v8, v10, p1, v1, v9}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent$Loaded;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ErrorDialog;)V

    invoke-direct {v2, v3}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState;-><init>(Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailScreenState$ScreenContent;)V

    return-object v2
.end method
