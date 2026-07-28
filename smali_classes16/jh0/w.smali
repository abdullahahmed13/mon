.class public final Ljh0/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Ljh0/n;

.field public synthetic w:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState;

.field public final synthetic x:Ljh0/y;


# direct methods
.method public constructor <init>(Ljh0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljh0/w;->x:Ljh0/y;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljh0/n;

    check-cast p2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ljh0/w;

    iget-object v1, p0, Ljh0/w;->x:Ljh0/y;

    invoke-direct {v0, v1, p3}, Ljh0/w;-><init>(Ljh0/y;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljh0/w;->v:Ljh0/n;

    iput-object p2, v0, Ljh0/w;->w:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ljh0/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljh0/w;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljh0/w;->v:Ljh0/n;

    iget-object v1, p0, Ljh0/w;->w:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState;

    sget-object v3, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Loading;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Loading;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Loading;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Loading;

    return-object p1

    :cond_2
    instance-of v3, v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Error;

    if-eqz v3, :cond_4

    iget-object v3, p0, Ljh0/w;->x:Ljh0/y;

    iget-object v3, v3, Ljh0/y;->e0:Lkh0/e;

    check-cast v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Error;

    invoke-virtual {v1}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v4, p0, Ljh0/w;->v:Ljh0/n;

    iput v2, p0, Ljh0/w;->u:I

    invoke-virtual {v3, p1, v1, p0}, Lkh0/e;->a(Ljh0/n;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent;

    return-object p1

    :cond_4
    sget-object v0, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$InvalidFlow;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$InvalidFlow;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$InvalidFlow;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljh0/n;->o:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object v2, v1, v2

    iget-object v3, p1, Ljh0/n;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aget-object v3, v1, v3

    iget-object v4, p1, Ljh0/n;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xa

    aget-object v1, v1, v4

    iget-object v4, p1, Ljh0/n;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, v3, p1}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$InvalidFlow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$LaunchCustomTabs;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$LaunchCustomTabs;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$LaunchCustomTabs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljh0/n;->o:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v3, v1, v3

    iget-object v4, p1, Ljh0/n;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    aget-object v2, v1, v2

    iget-object v4, p1, Ljh0/n;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aget-object v1, v1, v4

    iget-object v4, p1, Ljh0/n;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v3, v2, p1}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$LaunchCustomTabs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v0, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$NoBrowser;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$NoBrowser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$NoBrowser;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljh0/n;->o:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v2, v1, v2

    iget-object v3, p1, Ljh0/n;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    aget-object v3, v1, v3

    iget-object v4, p1, Ljh0/n;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    aget-object v1, v1, v4

    iget-object v4, p1, Ljh0/n;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, p1, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, v3, p1}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$NoBrowser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    sget-object v0, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Fail;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatInternalUiState$Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$SignicatFail;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljh0/n;->o:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v2, v0, v2

    iget-object v3, p1, Ljh0/n;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    aget-object v0, v0, v3

    iget-object v3, p1, Ljh0/n;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$ScreenContent$Fail$SignicatFail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
