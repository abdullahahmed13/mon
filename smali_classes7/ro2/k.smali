.class public final synthetic Lro2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lro2/q;


# direct methods
.method public synthetic constructor <init>(Lro2/q;I)V
    .locals 0

    iput p2, p0, Lro2/k;->a:I

    iput-object p1, p0, Lro2/k;->b:Lro2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/16 v2, 0x11

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lro2/k;->b:Lro2/q;

    iget v7, v0, Lro2/k;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v1, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_2

    iget-object v2, v6, Lro2/q;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getRequiredFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getPlan()Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :cond_2
    :goto_1
    return-object v3

    :pswitch_0
    iget-object v1, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v1, :cond_5

    iget-object v2, v6, Lro2/q;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v6, Lro2/q;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    const v2, 0x7f153eb6

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    :cond_5
    :goto_3
    return-object v3

    :pswitch_1
    iget-object v1, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lof2/y;

    const/16 v3, 0x1d

    invoke-direct {v2, v1, v3}, Lof2/y;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v1, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v1, v2, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v2, La22/j0;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3}, La22/j0;-><init>(Ljt0/k;I)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v5, Lco/mona/android/feature/card_legacy/dynamic_footnotes/data/model/uio/CardDetailDynamicFooterUiState;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v4, v6}, Lco/mona/android/feature/card_legacy/dynamic_footnotes/data/model/uio/CardDetailDynamicFooterUiState;-><init>(Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    new-instance v3, Lro2/j;

    invoke-direct {v3, v6, v2}, Lro2/j;-><init>(Lro2/q;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v1, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    new-instance v2, Lro2/j;

    const/16 v3, 0x12

    invoke-direct {v2, v6, v3}, Lro2/j;-><init>(Lro2/q;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v1, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    new-instance v2, Lro2/j;

    const/16 v3, 0x13

    invoke-direct {v2, v6, v3}, Lro2/j;-><init>(Lro2/q;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v1, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    new-instance v3, Lro2/l;

    invoke-direct {v3, v2}, Lro2/l;-><init>(I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v2, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    iget-object v3, v6, Lro2/q;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v2, v1, v5

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lro2/k;

    const/4 v3, 0x7

    invoke-direct {v2, v6, v3}, Lro2/k;-><init>(Lro2/q;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v2, v6, Lro2/q;->g0:Landroidx/lifecycle/f1;

    iget-object v3, v6, Lro2/q;->d0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/AppConfigRepository;->getFixedFiatStakingEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v2, v1, v5

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lro2/k;

    const/16 v3, 0x8

    invoke-direct {v2, v6, v3}, Lro2/k;-><init>(Lro2/q;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
