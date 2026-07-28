.class public final Lrc2/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lrc2/r;

.field public final synthetic B:Landroid/content/Context;

.field public final synthetic C:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

.field public u:Ljava/lang/Object;

.field public v:Lrc2/r;

.field public w:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

.field public x:Ljava/lang/String;

.field public y:Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

.field public z:I


# direct methods
.method public constructor <init>(Lrc2/r;Landroid/content/Context;[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrc2/p;->A:Lrc2/r;

    iput-object p2, p0, Lrc2/p;->B:Landroid/content/Context;

    iput-object p3, p0, Lrc2/p;->C:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lrc2/p;

    iget-object v0, p0, Lrc2/p;->B:Landroid/content/Context;

    iget-object v1, p0, Lrc2/p;->C:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    iget-object v2, p0, Lrc2/p;->A:Lrc2/r;

    invoke-direct {p1, v2, v0, v1, p2}, Lrc2/p;-><init>(Lrc2/r;Landroid/content/Context;[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrc2/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrc2/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrc2/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lrc2/p;->z:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget-object v4, p0, Lrc2/p;->A:Lrc2/r;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lrc2/p;->u:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lrc2/p;->y:Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    iget-object v3, p0, Lrc2/p;->x:Ljava/lang/String;

    iget-object v4, p0, Lrc2/p;->w:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    iget-object v7, p0, Lrc2/p;->v:Lrc2/r;

    iget-object v8, p0, Lrc2/p;->u:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lrc2/r;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lrc2/o;

    invoke-direct {v1, v4, v6}, Lrc2/o;-><init>(Lrc2/r;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lrc2/p;->z:I

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Loa/c;

    instance-of v1, p1, Loa/b;

    if-eqz v1, :cond_7

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    sget-object p1, Lcom/onfido/android/sdk/capture/OnfidoConfig;->Companion:Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;

    iget-object v8, p0, Lrc2/p;->B:Landroid/content/Context;

    invoke-virtual {p1, v8}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Companion;->builder(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object v1

    iget-object p1, v4, Lrc2/r;->b:Lco/mona/android/core/i0;

    iput-object v8, p0, Lrc2/p;->u:Ljava/lang/Object;

    iput-object v4, p0, Lrc2/p;->v:Lrc2/r;

    iget-object v7, p0, Lrc2/p;->C:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    iput-object v7, p0, Lrc2/p;->w:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    iput-object v3, p0, Lrc2/p;->x:Ljava/lang/String;

    iput-object v1, p0, Lrc2/p;->y:Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    iput v5, p0, Lrc2/p;->z:I

    iget-object p1, p1, Lco/mona/android/core/i0;->i:Lkn/l4;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v7

    move-object v7, v4

    move-object v4, v9

    :goto_1
    check-cast p1, Ljava/util/Locale;

    invoke-virtual {v1, p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withLocale(Ljava/util/Locale;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object p1

    invoke-static {p1, v3, v6, v5, v6}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withSDKToken$default(Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;Ljava/lang/String;Lcom/onfido/android/sdk/capture/token/TokenExpirationHandler;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->withCustomFlow([Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;->build()Lcom/onfido/android/sdk/capture/OnfidoConfig;

    move-result-object p1

    iput-object p1, p0, Lrc2/p;->u:Ljava/lang/Object;

    iput-object v6, p0, Lrc2/p;->v:Lrc2/r;

    iput-object v6, p0, Lrc2/p;->w:[Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    iput-object v6, p0, Lrc2/p;->x:Ljava/lang/String;

    iput-object v6, p0, Lrc2/p;->y:Lcom/onfido/android/sdk/capture/OnfidoConfig$Builder;

    iput v2, p0, Lrc2/p;->z:I

    invoke-static {v7, v8, p0}, Lrc2/r;->a(Lrc2/r;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lcom/onfido/android/sdk/capture/Onfido;

    invoke-interface {p1, v0}, Lcom/onfido/android/sdk/capture/Onfido;->createIntent(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_8

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
