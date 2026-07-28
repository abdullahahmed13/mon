.class public final Lob1/g2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final b:Lco/mona/android/core/data/repository/ErrorRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob1/g2;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lob1/g2;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p3, p0, Lob1/g2;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljb1/c;Ljava/lang/Throwable;Ljb1/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lob1/f2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lob1/f2;

    iget v1, v0, Lob1/f2;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob1/f2;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob1/f2;

    invoke-direct {v0, p0, p4}, Lob1/f2;-><init>(Lob1/g2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lob1/f2;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/f2;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lob1/f2;->w:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lob1/f2;->v:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p3, v0, Lob1/f2;->u:Ljava/lang/Object;

    check-cast p3, Ljb1/c;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lob1/f2;->x:Lkotlin/jvm/functions/Function0;

    move-object p3, p1

    check-cast p3, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lob1/f2;->w:Ljava/io/Serializable;

    move-object p2, p1

    check-cast p2, Ljava/lang/Throwable;

    iget-object p1, v0, Lob1/f2;->v:Ljava/lang/Object;

    check-cast p1, Ljb1/c;

    iget-object v2, v0, Lob1/f2;->u:Ljava/lang/Object;

    check-cast v2, Lob1/g2;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p4, p2, Lco/mona/android/core/data/model/ApiException;

    if-eqz p4, :cond_5

    move-object p4, p2

    check-cast p4, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p4}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p4

    iget-object v2, p0, Lob1/g2;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v5, p0, Lob1/g2;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p4, v2, v5}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    iput-object p0, v0, Lob1/f2;->u:Ljava/lang/Object;

    iput-object p1, v0, Lob1/f2;->v:Ljava/lang/Object;

    iput-object p2, v0, Lob1/f2;->w:Ljava/io/Serializable;

    iput-object p3, v0, Lob1/f2;->x:Lkotlin/jvm/functions/Function0;

    iput v4, v0, Lob1/f2;->A:I

    invoke-static {p4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p4, Ljava/lang/String;

    move-object v6, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v6

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Ljb1/c;->y:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x10

    aget-object p4, p4, v2

    iget-object v2, p1, Ljb1/c;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p4

    invoke-virtual {p4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p4

    move-object v2, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, p3

    move-object p3, v2

    move-object v2, p0

    :goto_2
    instance-of v4, p3, Lco/mona/android/core/data/model/ApiException;

    if-eqz v4, :cond_7

    check-cast p3, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p3

    iget-object v4, v2, Lob1/g2;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v2, v2, Lob1/g2;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p3, v4, v2}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p2, v0, Lob1/f2;->u:Ljava/lang/Object;

    iput-object p4, v0, Lob1/f2;->v:Ljava/lang/Object;

    iput-object p1, v0, Lob1/f2;->w:Ljava/io/Serializable;

    const/4 v2, 0x0

    iput-object v2, v0, Lob1/f2;->x:Lkotlin/jvm/functions/Function0;

    iput v3, v0, Lob1/f2;->A:I

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v6, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v6

    :goto_4
    check-cast p4, Ljava/lang/String;

    move-object v6, p4

    move-object p4, p2

    move-object p2, p3

    move-object p3, v6

    goto :goto_5

    :cond_7
    iget-object v0, v2, Lob1/g2;->c:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0, p3}, Lco/mona/android/core/data/ErrorHandler;->genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Ljb1/c;->y:[Lkotlin/reflect/KProperty;

    const/16 v0, 0x11

    aget-object p3, p3, v0

    iget-object v0, p2, Ljb1/c;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p2, p3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p3

    :cond_8
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljb1/c;->y:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    iget-object v1, p2, Ljb1/c;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;

    invoke-direct {v0, p1, p3, p2, p4}, Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Error;

    invoke-direct {p1, v0}, Lco/mona/android/features/equity/impl/data/model/uio/LendingUiState$ScreenContent$Error;-><init>(Lco/mona/android/features/equity/impl/data/model/uio/EquityErrorDialogUiState;)V

    return-object p1
.end method
