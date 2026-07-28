.class public final Lz71/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/time/Duration;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz71/o;->w:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

    iput-object p2, p0, Lz71/o;->x:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lz71/o;->y:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lz71/o;

    iget-object v0, p0, Lz71/o;->y:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lz71/o;->w:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

    iget-object v2, p0, Lz71/o;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v1, v2, v0, p2}, Lz71/o;-><init>(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz71/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz71/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz71/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz71/o;->v:I

    iget-object v2, p0, Lz71/o;->w:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lz71/o;->u:Ljava/time/Duration;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_0
    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;->getUtil()Ljava/time/Instant;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_3

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/IWelcomePackHeaderSubtitle$ExpirySoon;->getUtil()Ljava/time/Instant;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    iput-object v1, p0, Lz71/o;->u:Ljava/time/Duration;

    iput v3, p0, Lz71/o;->v:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :goto_1
    iget-object v1, p0, Lz71/o;->y:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v0

    cmp-long p1, v0, v6

    if-gez p1, :cond_4

    iget-object p1, p0, Lz71/o;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
