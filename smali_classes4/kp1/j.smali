.class public final Lkp1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;I)V
    .locals 0

    iput p3, p0, Lkp1/j;->a:I

    iput-object p1, p0, Lkp1/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lkp1/j;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lkp1/j;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnp1/y;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnp1/y;

    iget v1, v0, Lnp1/y;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnp1/y;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnp1/y;

    invoke-direct {v0, p0, p2}, Lnp1/y;-><init>(Lkp1/j;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnp1/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnp1/y;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Loa/m;

    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_3

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lkp1/j;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput v3, v0, Lnp1/y;->v:I

    iget-object p2, p0, Lkp1/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lnp1/w;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lnp1/w;

    iget v1, v0, Lnp1/w;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5

    sub-int/2addr v1, v2

    iput v1, v0, Lnp1/w;->v:I

    goto :goto_4

    :cond_5
    new-instance v0, Lnp1/w;

    invoke-direct {v0, p0, p2}, Lnp1/w;-><init>(Lkp1/j;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lnp1/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnp1/w;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v3, :cond_6

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Loa/m;

    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_8

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lkp1/j;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object p1

    :goto_5
    iput v3, v0, Lnp1/w;->v:I

    iget-object p2, p0, Lkp1/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lmp1/n;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lmp1/n;

    iget v1, v0, Lmp1/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_a

    sub-int/2addr v1, v2

    iput v1, v0, Lmp1/n;->v:I

    goto :goto_8

    :cond_a
    new-instance v0, Lmp1/n;

    invoke-direct {v0, p0, p2}, Lmp1/n;-><init>(Lkp1/j;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lmp1/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmp1/n;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v3, :cond_b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Loa/m;

    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_d

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_9

    :cond_d
    iget-object p1, p0, Lkp1/j;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object p1

    :goto_9
    iput v3, v0, Lmp1/n;->v:I

    iget-object p2, p0, Lkp1/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lkp1/i;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lkp1/i;

    iget v1, v0, Lkp1/i;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_f

    sub-int/2addr v1, v2

    iput v1, v0, Lkp1/i;->v:I

    goto :goto_c

    :cond_f
    new-instance v0, Lkp1/i;

    invoke-direct {v0, p0, p2}, Lkp1/i;-><init>(Lkp1/j;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lkp1/i;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp1/i;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-ne v2, v3, :cond_10

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Loa/m;

    instance-of p2, p1, Loa/n;

    if-eqz p2, :cond_12

    check-cast p1, Loa/n;

    iget-object p1, p1, Loa/n;->b:Ljava/lang/Object;

    goto :goto_d

    :cond_12
    iget-object p1, p0, Lkp1/j;->c:Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FormSectionInfo;->getCtaButtonTranslationKey()Ljava/lang/String;

    move-result-object p1

    :goto_d
    iput v3, v0, Lkp1/i;->v:I

    iget-object p2, p0, Lkp1/j;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    goto :goto_f

    :cond_13
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
