.class public final Lnp1/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lnp1/q0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lnp1/q0;I)V
    .locals 0

    iput p3, p0, Lnp1/h0;->u:I

    iput-object p2, p0, Lnp1/h0;->y:Lnp1/q0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lnp1/h0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnp1/h0;

    iget-object v1, p0, Lnp1/h0;->y:Lnp1/q0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lnp1/h0;-><init>(Lkotlin/coroutines/Continuation;Lnp1/q0;I)V

    iput-object p1, v0, Lnp1/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnp1/h0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnp1/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lnp1/h0;

    iget-object v1, p0, Lnp1/h0;->y:Lnp1/q0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lnp1/h0;-><init>(Lkotlin/coroutines/Continuation;Lnp1/q0;I)V

    iput-object p1, v0, Lnp1/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnp1/h0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnp1/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lnp1/h0;

    iget-object v1, p0, Lnp1/h0;->y:Lnp1/q0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lnp1/h0;-><init>(Lkotlin/coroutines/Continuation;Lnp1/q0;I)V

    iput-object p1, v0, Lnp1/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnp1/h0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnp1/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lnp1/h0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp1/h0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnp1/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lnp1/h0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    iget-object v3, p0, Lnp1/h0;->y:Lnp1/q0;

    iget-object v3, v3, Lnp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v2, p0, Lnp1/h0;->v:I

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v2, Lkp1/j;

    const/4 v4, 0x3

    invoke-direct {v2, p1, v1, v4}, Lkp1/j;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V

    invoke-interface {v3, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp1/h0;->v:I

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

    iget-object p1, p0, Lnp1/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lnp1/h0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, Lnp1/h0;->y:Lnp1/q0;

    if-nez v3, :cond_7

    iget-object v3, v4, Lnp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lkp1/k;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v1, v5}, Lkp1/k;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V

    goto :goto_4

    :cond_7
    iget-object v1, v4, Lnp1/q0;->o:Lkotlinx/coroutines/flow/l3;

    new-instance v3, Lnp1/v;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v4

    :goto_4
    iput v2, p0, Lnp1/h0;->v:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnp1/h0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v2, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnp1/h0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lnp1/h0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    iget-object v3, p0, Lnp1/h0;->y:Lnp1/q0;

    iget-object v3, v3, Lnp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lnp1/m0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lnp1/m0;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v1

    iput v2, p0, Lnp1/h0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
