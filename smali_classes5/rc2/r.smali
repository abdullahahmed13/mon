.class public final Lrc2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc2/m;


# instance fields
.field public final a:Lrc2/k;

.field public final b:Lco/mona/android/core/i0;

.field public final c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d:Lcg3/p;

.field public final e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lrc2/k;Lco/mona/android/core/i0;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lcg3/p;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc2/r;->a:Lrc2/k;

    iput-object p2, p0, Lrc2/r;->b:Lco/mona/android/core/i0;

    iput-object p3, p0, Lrc2/r;->c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p4, p0, Lrc2/r;->d:Lcg3/p;

    iput-object p5, p0, Lrc2/r;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final a(Lrc2/r;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lrc2/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrc2/q;

    iget v1, v0, Lrc2/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc2/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc2/q;

    invoke-direct {v0, p0, p2}, Lrc2/q;-><init>(Lrc2/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrc2/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrc2/q;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lrc2/q;->u:Lcom/onfido/android/sdk/capture/Onfido;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/onfido/android/sdk/capture/OnfidoFactory;->Companion:Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;

    invoke-virtual {p2, p1}, Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;->create(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/OnfidoFactory;->getClient()Lcom/onfido/android/sdk/capture/Onfido;

    move-result-object p1

    iput-object p1, v0, Lrc2/q;->u:Lcom/onfido/android/sdk/capture/Onfido;

    iput v3, v0, Lrc2/q;->x:I

    iget-object p0, p0, Lrc2/r;->d:Lcg3/p;

    invoke-interface {p0, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final b(Landroid/content/Context;[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lrc2/n;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrc2/n;

    iget v1, v0, Lrc2/n;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrc2/n;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrc2/n;

    invoke-direct {v0, p0, p3}, Lrc2/n;-><init>(Lrc2/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lrc2/n;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrc2/n;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lrc2/n;->u:Lrc2/r;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lrc2/r;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p3

    new-instance v2, Lrc2/p;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lrc2/p;-><init>(Lrc2/r;Landroid/content/Context;[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lrc2/n;->u:Lrc2/r;

    iput v3, v0, Lrc2/n;->x:I

    invoke-static {p3, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    move-object p2, p3

    check-cast p2, Loa/c;

    iget-object p1, p1, Lrc2/r;->c:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p1, v3}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->setOnfidoProcess(Z)V

    return-object p3
.end method
