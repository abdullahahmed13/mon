.class public final synthetic Lnp/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnp/r0;


# direct methods
.method public synthetic constructor <init>(Lnp/r0;I)V
    .locals 0

    iput p2, p0, Lnp/q;->a:I

    iput-object p1, p0, Lnp/q;->b:Lnp/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lnp/q;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnp/q;->b:Lnp/r0;

    iget-object v1, v1, Lnp/r0;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lnp/q;->b:Lnp/r0;

    iget-object v2, v1, Lnp/r0;->d0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setMultiCardCreditLandingSkippable(Z)V

    iget-object v2, v1, Lnp/r0;->d0:Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;

    sget-object v3, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;->INSTANCE:Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardTab$Credit$Landing;

    invoke-interface {v2, v3}, Lco/mona/android/feature/card/api/data/repository/ICardLocalRepository;->setTargetMultiCardTabInFocus(Lco/mona/android/feature/card/api/data/model/IMultiCardTab;)V

    sget-object v2, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToCardApplicationProgress;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent$ToCardApplicationProgress;

    invoke-virtual {v1, v2}, Lnp/r0;->z(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationPreviewEvent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lnp/q;->b:Lnp/r0;

    iget-object v2, v1, Lnp/r0;->r1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v1, Lnp/r0;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v1, Lnp/r0;->o1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, v1, Lnp/r0;->i0:Lmp/d;

    iget-object v8, v2, Lmp/d;->d:Lkotlinx/coroutines/flow/e4;

    new-instance v10, Lnp/q0;

    const/4 v2, 0x0

    invoke-direct {v10, v1, v2}, Lnp/q0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    iget-object v6, v1, Lnp/r0;->p1:Lkotlinx/coroutines/flow/m3;

    iget-object v7, v1, Lnp/r0;->s1:Lkotlinx/coroutines/flow/e4;

    iget-object v9, v1, Lnp/r0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {v3 .. v10}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v4, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7ff

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v17}, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState;-><init>(Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$TopBarUiState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$CardLandingInfoBanner;Ljava/util/List;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingUiState$ButtonUiState;ZLco/mona/android/feature/card/common/data/model/uio/GeneralDialogState;Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingBottomSheetUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lnp/q;->b:Lnp/r0;

    iget-object v2, v1, Lnp/r0;->m1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lnp/z;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lnp/z;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    iget-object v1, v1, Lnp/r0;->l1:Lkotlinx/coroutines/flow/e4;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v1, v3, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v4

    :pswitch_3
    iget-object v1, v0, Lnp/q;->b:Lnp/r0;

    iget-object v2, v1, Lnp/r0;->n1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lmu0/i0;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v1, v4}, Lmu0/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_4
    new-instance v1, Lnp/a0;

    iget-object v2, v0, Lnp/q;->b:Lnp/r0;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnp/a0;-><init>(Lnp/r0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v4, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
