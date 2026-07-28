.class public final Lhp1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lhp1/t;

.field public synthetic w:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

.field public final synthetic x:Lhp1/k;


# direct methods
.method public constructor <init>(Lhp1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhp1/h;->x:Lhp1/k;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhp1/t;

    check-cast p2, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhp1/h;

    iget-object v1, p0, Lhp1/h;->x:Lhp1/k;

    invoke-direct {v0, v1, p3}, Lhp1/h;-><init>(Lhp1/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhp1/h;->v:Lhp1/t;

    iput-object p2, v0, Lhp1/h;->w:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhp1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhp1/h;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p1, v3

    iget-object v3, p0, Lhp1/h;->v:Lhp1/t;

    iget-object v1, p0, Lhp1/h;->w:Lco/mona/android/features/kyc_form/impl/domain/ResultScreen;

    instance-of v6, v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;

    const/4 v7, 0x0

    iget-object v8, p0, Lhp1/h;->x:Lhp1/k;

    if-eqz v6, :cond_6

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;

    iget-object p1, v8, Lhp1/k;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object v7, p0, Lhp1/h;->v:Lhp1/t;

    iput v5, p0, Lhp1/h;->u:I

    invoke-static {v1, p1, v3, p0}, Lhp1/f0;->c(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$FullscreenDismissible;Lco/mona/android/core/data/repository/TranslationRepository;Lhp1/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast p1, Lhp1/w0;

    return-object p1

    :cond_6
    instance-of v5, v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    if-eqz v5, :cond_8

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;

    iget-object v2, v8, Lhp1/k;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    move p1, v4

    new-instance v4, Lhp1/g;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v5}, Lhp1/g;-><init>(Lhp1/k;I)V

    new-instance v5, La70/a;

    const/16 v6, 0x1b

    invoke-direct {v5, v8, v6}, La70/a;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lhp1/g;

    const/4 v9, 0x1

    invoke-direct {v6, v8, v9}, Lhp1/g;-><init>(Lhp1/k;I)V

    iput-object v7, p0, Lhp1/h;->v:Lhp1/t;

    iput p1, p0, Lhp1/h;->u:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lhp1/f0;->e(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Quiz;Lco/mona/android/core/data/repository/TranslationRepository;Lhp1/t;Lhp1/g;La70/a;Lhp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v7

    if-ne p1, v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    check-cast p1, Lhp1/w0;

    return-object p1

    :cond_8
    move-object v6, p0

    instance-of v3, v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;

    if-eqz v3, :cond_a

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;

    iget-object v2, v8, Lhp1/k;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object v7, v6, Lhp1/h;->v:Lhp1/t;

    iput p1, v6, Lhp1/h;->u:I

    invoke-static {v1, v2, p0}, Lhp1/f0;->d(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Polling;Lco/mona/android/core/data/repository/TranslationRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_3

    :cond_9
    :goto_2
    check-cast p1, Lhp1/w0;

    return-object p1

    :cond_a
    instance-of p1, v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Error;

    if-eqz p1, :cond_b

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Error;

    new-instance p1, Lhp1/p0;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$Error;->getUiState()Lvo1/i;

    move-result-object v0

    invoke-direct {p1, v0}, Lhp1/p0;-><init>(Lvo1/i;)V

    return-object p1

    :cond_b
    instance-of p1, v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    if-eqz p1, :cond_d

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;

    move p1, v2

    iget-object v2, v8, Lhp1/k;->b0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v3, Lhp1/g;

    const/4 v4, 0x2

    invoke-direct {v3, v8, v4}, Lhp1/g;-><init>(Lhp1/k;I)V

    new-instance v4, Lgt/h;

    const/16 v5, 0x19

    invoke-direct {v4, v8, v5}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lhp1/g;

    const/4 v9, 0x3

    invoke-direct {v5, v8, v9}, Lhp1/g;-><init>(Lhp1/k;I)V

    iput-object v7, v6, Lhp1/h;->v:Lhp1/t;

    iput p1, v6, Lhp1/h;->u:I

    invoke-static/range {v1 .. v6}, Lhp1/f0;->f(Lco/mona/android/features/kyc_form/impl/domain/ResultScreen$SoftRetry;Lco/mona/android/core/data/repository/TranslationRepository;Lhp1/g;Lgt/h;Lhp1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_3
    return-object v0

    :cond_c
    :goto_4
    check-cast p1, Lhp1/w0;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
