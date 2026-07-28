.class public final Ld90/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ld90/s0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V
    .locals 0

    iput p3, p0, Ld90/e0;->u:I

    iput-object p2, p0, Ld90/e0;->y:Ld90/s0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ld90/e0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld90/e0;

    iget-object v1, p0, Ld90/e0;->y:Ld90/s0;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Ld90/e0;-><init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V

    iput-object p1, v0, Ld90/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ld90/e0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld90/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Ld90/e0;

    iget-object v1, p0, Ld90/e0;->y:Ld90/s0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Ld90/e0;-><init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V

    iput-object p1, v0, Ld90/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ld90/e0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld90/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Ld90/e0;

    iget-object v1, p0, Ld90/e0;->y:Ld90/s0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Ld90/e0;-><init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V

    iput-object p1, v0, Ld90/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ld90/e0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld90/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Ld90/e0;

    iget-object v1, p0, Ld90/e0;->y:Ld90/s0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Ld90/e0;-><init>(Lkotlin/coroutines/Continuation;Ld90/s0;I)V

    iput-object p1, v0, Ld90/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Ld90/e0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld90/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld90/e0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld90/e0;->v:I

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

    iget-object p1, p0, Ld90/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ld90/e0;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v1, Ld90/c0;

    iget-object v3, p0, Ld90/e0;->y:Ld90/s0;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ld90/c0;-><init>(Ld90/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v2, p0, Ld90/e0;->v:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld90/e0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld90/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ld90/e0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/user/Identity;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/Identity;->getReasonScreen()Lco/mona/android/core/data/model/user/ReasonScreen;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/ReasonScreen;->getOnboardingReasonScreenCtaKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v1

    :cond_7
    :goto_3
    iget-object v1, p0, Ld90/e0;->y:Ld90/s0;

    if-eqz v3, :cond_8

    iget-object v1, v1, Ld90/s0;->l0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lco0/k;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v3, v5}, Lco0/k;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;I)V

    goto :goto_4

    :cond_8
    iget-object v1, v1, Ld90/s0;->a1:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lc80/b;

    const/16 v3, 0x1b

    invoke-direct {v4, v1, v3}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    :goto_4
    iput v2, p0, Ld90/e0;->v:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld90/e0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld90/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ld90/e0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/user/Identity;

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/Identity;->getReasonScreen()Lco/mona/android/core/data/model/user/ReasonScreen;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/ReasonScreen;->getOnboardingReasonScreenDescriptionContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    move-object v1, v3

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move-object v3, v1

    :cond_e
    :goto_8
    iget-object v1, p0, Ld90/e0;->y:Ld90/s0;

    if-eqz v3, :cond_f

    iget-object v1, v1, Ld90/s0;->l0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lco0/k;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v3, v5}, Lco0/k;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;I)V

    goto :goto_9

    :cond_f
    iget-object v1, v1, Ld90/s0;->a1:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Lc80/b;

    const/16 v3, 0x1a

    invoke-direct {v4, v1, v3}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    :goto_9
    iput v2, p0, Ld90/e0;->v:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ld90/e0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v2, :cond_11

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld90/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Ld90/e0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/user/Identity;

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/Identity;->getReasonScreen()Lco/mona/android/core/data/model/user/ReasonScreen;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/core/data/model/user/ReasonScreen;->getOnboardingReasonScreenTitleKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_13
    move-object v1, v3

    :goto_c
    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    goto :goto_d

    :cond_14
    move-object v3, v1

    :cond_15
    :goto_d
    iget-object v1, p0, Ld90/e0;->y:Ld90/s0;

    if-eqz v3, :cond_16

    iget-object v1, v1, Ld90/s0;->l0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lco0/k;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v3, v5}, Lco0/k;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;I)V

    goto :goto_e

    :cond_16
    iget-object v1, v1, Ld90/s0;->a1:Lkotlinx/coroutines/flow/Flow;

    new-instance v4, Ld90/j0;

    const/4 v3, 0x1

    invoke-direct {v4, v1, v3}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    :goto_e
    iput v2, p0, Ld90/e0;->v:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    goto :goto_10

    :cond_17
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_10
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
