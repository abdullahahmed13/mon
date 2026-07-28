.class public final Lob1/u2;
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

    iput-object p1, p0, Lob1/u2;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p2, p0, Lob1/u2;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    iput-object p3, p0, Lob1/u2;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Llb1/a;Ljava/lang/Throwable;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lob1/t2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lob1/t2;

    iget v1, v0, Lob1/t2;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob1/t2;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob1/t2;

    invoke-direct {v0, p0, p4}, Lob1/t2;-><init>(Lob1/u2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lob1/t2;->z:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/t2;->B:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean p1, v0, Lob1/t2;->y:Z

    iget-object p2, v0, Lob1/t2;->w:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lob1/t2;->v:Ljava/lang/Object;

    check-cast p3, Lmb1/b;

    iget-object v0, v0, Lob1/t2;->u:Ljava/lang/Object;

    check-cast v0, Llb1/a;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lob1/t2;->y:Z

    iget-object p1, v0, Lob1/t2;->x:Lmb1/b;

    iget-object p2, v0, Lob1/t2;->w:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v2, v0, Lob1/t2;->v:Ljava/lang/Object;

    check-cast v2, Llb1/a;

    iget-object v3, v0, Lob1/t2;->u:Ljava/lang/Object;

    check-cast v3, Lob1/u2;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p4, Lmb1/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llb1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xf

    aget-object v5, v2, v5

    iget-object v6, p1, Llb1/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, p1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p4, v5}, Lmb1/b;-><init>(Ljava/lang/String;)V

    instance-of v5, p2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v5, :cond_5

    move-object v2, p2

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    iget-object v5, p0, Lob1/u2;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v6, p0, Lob1/u2;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v2, v5, v6}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object p0, v0, Lob1/t2;->u:Ljava/lang/Object;

    iput-object p1, v0, Lob1/t2;->v:Ljava/lang/Object;

    iput-object p2, v0, Lob1/t2;->w:Ljava/io/Serializable;

    iput-object p4, v0, Lob1/t2;->x:Lmb1/b;

    iput-boolean p3, v0, Lob1/t2;->y:Z

    iput v3, v0, Lob1/t2;->B:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    move-object v2, p1

    move-object p1, p4

    move-object p4, v3

    move-object v3, p0

    :goto_1
    check-cast p4, Ljava/lang/String;

    move v7, p3

    move-object p3, p1

    move-object p1, v2

    move v2, v7

    goto :goto_2

    :cond_5
    const/16 v3, 0xb

    aget-object v2, v2, v3

    iget-object v3, p1, Llb1/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    move v2, p3

    move-object p3, p4

    move-object p4, v3

    move-object v3, p0

    :goto_2
    instance-of v5, p2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v5, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    iget-object v5, v3, Lob1/u2;->a:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v3, v3, Lob1/u2;->b:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {p2, v5, v3}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Lob1/t2;->u:Ljava/lang/Object;

    iput-object p3, v0, Lob1/t2;->v:Ljava/lang/Object;

    iput-object p4, v0, Lob1/t2;->w:Ljava/io/Serializable;

    const/4 v3, 0x0

    iput-object v3, v0, Lob1/t2;->x:Lmb1/b;

    iput-boolean v2, v0, Lob1/t2;->y:Z

    iput v4, v0, Lob1/t2;->B:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, p4

    move-object p4, p2

    move-object p2, v0

    move-object v0, p1

    move p1, v2

    :goto_4
    check-cast p4, Ljava/lang/String;

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    move-object v3, p4

    move-object p1, v0

    goto :goto_5

    :cond_7
    iget-object v0, v3, Lob1/u2;->c:Lco/mona/android/core/data/ErrorHandler;

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/ErrorHandler;->genDisplayMessageByError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Llb1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v0, 0xc

    aget-object p2, p2, v0

    iget-object v0, p1, Llb1/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p2

    :cond_8
    move-object v3, p2

    move-object v1, p3

    move v5, v2

    move-object v2, p4

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Llb1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 p3, 0xd

    aget-object p2, p2, p3

    iget-object p3, p1, Llb1/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {p3, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Retry;

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/equity/impl/data/model/uio/TncUiState$ScreenContent$Retry;-><init>(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
