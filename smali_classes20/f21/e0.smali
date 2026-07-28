.class public final Lf21/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/core/data/repository/TranslationRepository;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/repository/TranslationRepository;I)V
    .locals 0

    iput p3, p0, Lf21/e0;->u:I

    iput-object p2, p0, Lf21/e0;->y:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf21/e0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf21/e0;

    iget-object v1, p0, Lf21/e0;->y:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lf21/e0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/repository/TranslationRepository;I)V

    iput-object p1, v0, Lf21/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lf21/e0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf21/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lf21/e0;

    iget-object v1, p0, Lf21/e0;->y:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lf21/e0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/repository/TranslationRepository;I)V

    iput-object p1, v0, Lf21/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lf21/e0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf21/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lf21/e0;

    iget-object v1, p0, Lf21/e0;->y:Lco/mona/android/core/data/repository/TranslationRepository;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lf21/e0;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/core/data/repository/TranslationRepository;I)V

    iput-object p1, v0, Lf21/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lf21/e0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lf21/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf21/e0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf21/e0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf21/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lf21/e0;->x:Ljava/lang/Object;

    check-cast v1, Loa/m;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/onfido/api/data/OnfidoContent$DocumentTypesByCounties;->getCountryLocalization()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lf21/e0;->y:Lco/mona/android/core/data/repository/TranslationRepository;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lf21/e0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf21/e0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf21/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lf21/e0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getMessage()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_8

    new-instance v1, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;->getKey()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    iget-object v5, p0, Lf21/e0;->y:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringWithDebounce(Ljava/lang/String;[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lnp0/i;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lnp0/i;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature_buy_and_sell/domain/model/LiveRateMessage;I)V

    move-object v1, v4

    :goto_4
    iput v2, p0, Lf21/e0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v1, p0, Lf21/e0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-ne v1, v2, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf21/e0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lf21/e0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v3}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;->translationKeys()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iget-object v4, p0, Lf21/e0;->y:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lf21/b0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lf21/b0;-><init>(Lco/mona/android/core/data/arrow/Lce;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    goto :goto_7

    :cond_c
    instance-of v3, v1, Lco/mona/android/core/data/arrow/Lce$Failure;

    if-eqz v3, :cond_d

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v1, v3

    goto :goto_7

    :cond_d
    sget-object v3, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v1, v3, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_7
    iput v2, p0, Lf21/e0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
