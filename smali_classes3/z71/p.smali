.class public final Lz71/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;

.field public final synthetic x:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz71/p;->v:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

    iput-object p2, p0, Lz71/p;->w:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lz71/p;->x:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lz71/p;

    iget-object v0, p0, Lz71/p;->x:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lz71/p;->v:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

    iget-object v2, p0, Lz71/p;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v1, v2, v0, p2}, Lz71/p;-><init>(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz71/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz71/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz71/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz71/p;->u:I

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

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lz71/o;

    iget-object v3, p0, Lz71/p;->v:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

    iget-object v4, p0, Lz71/p;->w:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lz71/p;->x:Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v4, v5, v6}, Lz71/o;-><init>(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lz71/p;->u:I

    invoke-static {p1, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
