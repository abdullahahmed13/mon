.class public final Lmp1/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lmp1/q0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V
    .locals 0

    iput p3, p0, Lmp1/g0;->u:I

    iput-object p2, p0, Lmp1/g0;->y:Lmp1/q0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmp1/g0;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmp1/g0;

    iget-object v1, p0, Lmp1/g0;->y:Lmp1/q0;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v1, v2}, Lmp1/g0;-><init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V

    iput-object p1, v0, Lmp1/g0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lmp1/g0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmp1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lmp1/g0;

    iget-object v1, p0, Lmp1/g0;->y:Lmp1/q0;

    const/4 v2, 0x2

    invoke-direct {v0, p3, v1, v2}, Lmp1/g0;-><init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V

    iput-object p1, v0, Lmp1/g0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lmp1/g0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmp1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    new-instance v0, Lmp1/g0;

    iget-object v1, p0, Lmp1/g0;->y:Lmp1/q0;

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, Lmp1/g0;-><init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V

    iput-object p1, v0, Lmp1/g0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lmp1/g0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmp1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    new-instance v0, Lmp1/g0;

    iget-object v1, p0, Lmp1/g0;->y:Lmp1/q0;

    const/4 v2, 0x0

    invoke-direct {v0, p3, v1, v2}, Lmp1/g0;-><init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V

    iput-object p1, v0, Lmp1/g0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lmp1/g0;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmp1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, Lmp1/g0;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmp1/g0;->v:I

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

    iget-object p1, p0, Lmp1/g0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lmp1/g0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    iget-object v3, p0, Lmp1/g0;->y:Lmp1/q0;

    iget-object v3, v3, Lmp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->description(Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lmp1/g0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget v1, p0, Lmp1/g0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmp1/g0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lmp1/g0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    iget-object v3, p0, Lmp1/g0;->y:Lmp1/q0;

    iget-object v3, v3, Lmp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v3}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->heading(Lco/mona/android/core/data/repository/TranslationRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput v2, p0, Lmp1/g0;->v:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmp1/g0;->v:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmp1/g0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lmp1/g0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    instance-of v3, v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$Legacy;

    if-eqz v3, :cond_8

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$Legacy;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress$Legacy;->getAcceptedDocumentTranslations()Ljava/util/List;

    move-result-object v1

    new-instance v3, Lfl/h;

    const/16 v4, 0xf

    invoke-direct {v3, v1, v4}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lmp1/g0;->y:Lmp1/q0;

    iget-object v4, v4, Lmp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslations(Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v4, Lct/b;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v4, v5, v7, v6}, Lct/b;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v3, v1, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    new-instance v5, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v5, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iput v2, p0, Lmp1/g0;->v:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lmp1/g0;->v:I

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

    iget-object p1, p0, Lmp1/g0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lmp1/g0;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-object v4, p0, Lmp1/g0;->y:Lmp1/q0;

    if-nez v3, :cond_c

    iget-object v3, v4, Lmp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lkp1/k;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v1, v5}, Lkp1/k;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V

    goto :goto_7

    :cond_c
    iget-object v3, v4, Lmp1/q0;->k:Lkotlinx/coroutines/flow/l3;

    new-instance v4, Lmp1/m;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lmp1/m;-><init>(Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v4

    :goto_7
    iput v2, p0, Lmp1/g0;->v:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
