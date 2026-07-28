.class public final Lep/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

.field public final b:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

.field public final c:Ldj/a;

.field public final d:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/e4;

.field public final g:Lkotlinx/coroutines/flow/e4;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final j:Lcg3/l;

.field public final k:Lkotlinx/coroutines/CoroutineScope;

.field public final l:Lkotlinx/coroutines/CoroutineScope;

.field public final m:Ld23/z;

.field public final n:Lep/l;

.field public final o:Lep/l;

.field public final p:Ljava/lang/String;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:Lag3/f2;

.field public y:Lag3/f2;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;Ldj/a;Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/e4;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/MutableSharedFlow;Lcg3/l;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Ld23/z;Lep/l;Lep/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/u0;->a:Lco/mona/android/feature/card/api/data/usecase/VerifyPhoneUseCase;

    iput-object p2, p0, Lep/u0;->b:Lco/mona/android/feature/card/api/data/utils/network/PublicIPHelper;

    iput-object p3, p0, Lep/u0;->c:Ldj/a;

    iput-object p4, p0, Lep/u0;->d:Lco/mona/android/feature/card/api/data/usecase/CreditCardSegmentEventUseCase;

    iput-object p5, p0, Lep/u0;->e:Lkotlinx/coroutines/flow/e4;

    iput-object p6, p0, Lep/u0;->f:Lkotlinx/coroutines/flow/e4;

    iput-object p7, p0, Lep/u0;->g:Lkotlinx/coroutines/flow/e4;

    iput-object p8, p0, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p9, p0, Lep/u0;->i:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object p10, p0, Lep/u0;->j:Lcg3/l;

    iput-object p11, p0, Lep/u0;->k:Lkotlinx/coroutines/CoroutineScope;

    iput-object p12, p0, Lep/u0;->l:Lkotlinx/coroutines/CoroutineScope;

    iput-object p13, p0, Lep/u0;->m:Ld23/z;

    iput-object p14, p0, Lep/u0;->n:Lep/l;

    iput-object p15, p0, Lep/u0;->o:Lep/l;

    move-object/from16 p1, p16

    iput-object p1, p0, Lep/u0;->p:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lep/u0;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lep/s0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lep/s0;

    iget v1, v0, Lep/s0;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep/s0;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep/s0;

    invoke-direct {v0, p0, p2}, Lep/s0;-><init>(Lep/u0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lep/s0;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lep/s0;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lep/s0;->v:Ljava/lang/String;

    iget-object p0, v0, Lep/s0;->u:Lep/u0;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    move-object v8, p2

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object p2, Lag3/s0;->a:Lag3/s0;

    sget-object p2, Ljg3/e;->c:Ljg3/e;

    new-instance v2, Lep/t0;

    invoke-direct {v2, p1, v4}, Lep/t0;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lep/s0;->u:Lep/u0;

    iput-object p1, v0, Lep/s0;->v:Ljava/lang/String;

    iput v3, v0, Lep/s0;->y:I

    invoke-static {p2, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    :try_start_2
    new-instance p2, Ljava/net/URI;

    invoke-direct {p2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "://"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    const-string p1, "<invalid>"

    :goto_3
    iget-object v5, p0, Lep/u0;->c:Ldj/a;

    const-string p0, "tryFetchVfp failed for host="

    invoke-static {p0, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x38

    const-string v6, "CreditCardApplicationFormError"

    invoke-static/range {v5 .. v10}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_5
    :goto_4
    return-object v4
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lep/l0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lep/l0;-><init>(Lep/u0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lep/u0;->l:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final c(Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;)V
    .locals 8

    instance-of v0, p1, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    iget-object v1, p0, Lep/u0;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Error;->isKeepPolling()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string p1, "polling transient error"

    invoke-direct {v5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lep/u0;->c:Ldj/a;

    const-string v4, "polling transient error (isKeepPolling=true), continuing"

    const/4 v6, 0x0

    const-string v3, "AlloyFlowV2Error"

    const/16 v7, 0x38

    invoke-static/range {v2 .. v7}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lep/u0;->f()V

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Withdrawn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lep/u0;->f()V

    return-void

    :cond_3
    sget-object v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Expired;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lep/u0;->f()V

    return-void

    :cond_5
    sget-object v0, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus$Success;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lep/u0;->f()V

    iget-boolean v0, p0, Lep/u0;->s:Z

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lep/u0;->s:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lep/u0;->t:Z

    iget-object p1, p0, Lep/u0;->n:Lep/l;

    invoke-virtual {p1}, Lep/l;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/card/api/data/model/PhoneVerificationStatus;

    invoke-interface {v1, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    return-void
.end method

.method public final d()V
    .locals 4

    invoke-virtual {p0}, Lep/u0;->f()V

    new-instance v0, Lep/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lep/p0;-><init>(Lep/u0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lep/u0;->k:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lep/u0;->x:Lag3/f2;

    return-void
.end method

.method public final e(I)V
    .locals 3

    iget-object v0, p0, Lep/u0;->y:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lep/u0;->y:Lag3/f2;

    new-instance v0, Lep/q0;

    invoke-direct {v0, p1, p0, v1}, Lep/q0;-><init>(ILep/u0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object v2, p0, Lep/u0;->k:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iput-object p1, p0, Lep/u0;->y:Lag3/f2;

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lep/u0;->x:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lep/u0;->x:Lag3/f2;

    return-void
.end method
