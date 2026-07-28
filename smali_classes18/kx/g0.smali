.class public final Lkx/g0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/i;

.field public final a1:Lk51/j;

.field public final b0:Ljy/k0;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final c0:Lae/a;

.field public d0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

.field public h0:Z

.field public i0:Z

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lcg3/l;


# direct methods
.method public constructor <init>(Lk41/f;Ljy/k0;Lae/a;)V
    .locals 4

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lkx/g0;->b0:Ljy/k0;

    iput-object p3, p0, Lkx/g0;->c0:Lae/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lkx/g0;->h0:Z

    const-string p2, ""

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lkx/g0;->j0:Lkotlinx/coroutines/flow/e4;

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lkx/g0;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lkx/g0;->l0:Lkotlinx/coroutines/flow/e4;

    const/4 v1, -0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, p0, Lkx/g0;->m0:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, p0, Lkx/g0;->A0:Lkotlinx/coroutines/flow/i;

    new-instance v1, Lk51/j;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-direct {v1, v3, p1, v2}, Lk51/j;-><init>(Lkotlinx/coroutines/CoroutineScope;Lk41/f;Lco/mona/android/feature_buy_and_sell/domain/confirm/RefreshQuotationActor;)V

    sget-object p1, Lrf/i;->DARK:Lrf/i;

    invoke-virtual {v1, p1}, Lk51/j;->b(Lrf/i;)V

    iput-object v1, p0, Lkx/g0;->a1:Lk51/j;

    new-instance p1, Ljt0/k;

    iget-object v1, v1, Lk51/j;->h:Lkotlinx/coroutines/flow/m3;

    const/16 v3, 0x10

    invoke-direct {p1, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Lkx/f0;

    invoke-direct {v1, p0, v2}, Lkx/f0;-><init>(Lkx/g0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1, v0, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p2, p3, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lkx/g0;->b1:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lkx/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkx/d0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkx/d0;

    iget v1, v0, Lkx/d0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkx/d0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkx/d0;

    invoke-direct {v0, p0, p1}, Lkx/d0;-><init>(Lkx/g0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lkx/d0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkx/d0;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lkx/d0;->u:Lkx/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkx/g0;->d0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    if-nez p1, :cond_3

    move-object p1, v3

    :cond_3
    iput-object p0, v0, Lkx/d0;->u:Lkx/g0;

    iput v4, v0, Lkx/d0;->x:I

    iget-object v2, p0, Lkx/g0;->b0:Ljy/k0;

    invoke-virtual {v2, p1, v0}, Ljy/k0;->b(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lkx/l;

    iget-boolean v0, p1, Lkx/l;->c:Z

    if-nez v0, :cond_6

    new-instance v0, Lkx/c;

    iget-object p1, p1, Lkx/l;->d:Ljava/lang/Throwable;

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Preview validation failed"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-direct {v0, p1}, Lkx/c;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkx/g0;->A(Lkx/f;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object v0, p1, Lkx/l;->a:Ljava/lang/String;

    iput-object v0, p0, Lkx/g0;->e0:Ljava/lang/String;

    iget-object v0, p1, Lkx/l;->e:Ljava/lang/String;

    iput-object v0, p0, Lkx/g0;->f0:Ljava/lang/String;

    iget-object v0, p1, Lkx/l;->f:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    iput-object v0, p0, Lkx/g0;->g0:Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    iget-object v0, p0, Lkx/g0;->a1:Lk51/j;

    iget-object p1, p1, Lkx/l;->b:Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v0, p1}, Lk51/j;->a(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)V

    iget-boolean v1, p0, Lkx/g0;->h0:Z

    xor-int/2addr v1, v4

    iget-object v0, v0, Lk51/j;->d:Lk41/e;

    invoke-virtual {v0, v1}, Lk41/e;->updateIsReloadedConfirmation(Z)V

    iget-boolean v0, p0, Lkx/g0;->h0:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getScreenAnalyticDataDto()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lkx/g0;->c0:Lae/a;

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, p0, Lkx/g0;->h0:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lkx/e0;

    invoke-direct {v0, p0, v3}, Lkx/e0;-><init>(Lkx/g0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final A(Lkx/f;)V
    .locals 1

    iget-object v0, p0, Lkx/g0;->m0:Lcg3/l;

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
