.class public final synthetic Lpj1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lpj1/h;->a:I

    iput-object p1, p0, Lpj1/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpj1/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v4, 0x2fd4df92

    const/4 v5, 0x6

    const/16 v6, 0xb

    const/4 v7, 0x3

    const-string v9, ""

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, Lpj1/h;->b:Ljava/lang/Object;

    iget-object v2, v0, Lpj1/h;->c:Ljava/lang/Object;

    iget v8, v0, Lpj1/h;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v15, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;

    invoke-virtual {v15}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositBoosterState;->getOnCheckChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;

    check-cast v2, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->z0()Lrl0/e0;

    move-result-object v1

    check-cast v15, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    iget-object v2, v1, Lrl0/e0;->d1:Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/actor/deposit/AirdropArenaDepositRefreshActor;->refresh()V

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lrl0/x;

    invoke-direct {v3, v1, v15, v14}, Lrl0/x;-><init>(Lrl0/e0;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v14, v14, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object v8, v2

    move-object v2, v1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v1, La20/v0;

    move-object v3, v8

    check-cast v3, Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v15, v4}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x615aca20

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v3, "webView"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfe

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object v8, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lri0/g0;->l1:[Lkotlin/reflect/KProperty;

    move-object v2, v8

    check-cast v2, Lxh0/r;

    iget-object v3, v2, Lxh0/r;->a:Landroid/widget/ImageView;

    check-cast v15, Lri0/g0;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, v2, Lxh0/r;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object v8, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v2, v8

    check-cast v2, Lui/b;

    iget-object v2, v2, Lui/b;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrg/b;

    iget-object v4, v3, Lrg/b;->a:Ljava/lang/String;

    move-object v5, v15

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v5, v4, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v7, v3, Lrg/b;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v14

    :cond_3
    :goto_1
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v5, :cond_0

    iget-object v3, v3, Lrg/b;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object v8, v2

    check-cast v1, Ljava/lang/String;

    sget v2, Lrf2/l;->f0:I

    move-object v2, v8

    check-cast v2, Lrf2/l;

    invoke-virtual {v2, v1}, Lrf2/l;->k1(Ljava/lang/String;)V

    check-cast v15, Lrf2/d;

    invoke-virtual {v15}, Lrf2/d;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object v8, v2

    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Lec0/c;

    check-cast v15, Landroidx/compose/runtime/State;

    invoke-direct {v1, v15, v6}, Lec0/c;-><init>(Landroidx/compose/runtime/State;I)V

    const v3, -0x35eec0da    # -2379721.5f

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lo;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v3, 0x14

    invoke-direct {v1, v8, v15, v3}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x13f12ddd

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v5, Lrc0/e;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Lmu/j;

    invoke-direct {v1, v15, v11}, Lmu/j;-><init>(Landroidx/compose/runtime/State;I)V

    const v3, 0x297a0d0d

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    sget-object v5, Lrc0/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc0/n;

    iget-object v1, v1, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->getUiState()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState$Loading;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState$Loading;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v5, Lrc0/e;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState$Listing;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState$Listing;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc0/n;

    iget-object v1, v1, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->getMonacoContact()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lrc0/s;

    invoke-direct {v1, v15}, Lrc0/s;-><init>(Landroidx/compose/runtime/State;)V

    const v3, 0x3c46567d

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc0/n;

    iget-object v1, v1, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->getMonacoContact()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;

    new-instance v4, Lrc0/u;

    invoke-direct {v4, v3, v15, v12}, Lrc0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;Landroidx/compose/runtime/State;I)V

    const v3, 0x3087d563

    invoke-static {v3, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc0/n;

    iget-object v1, v1, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->getPhoneContact()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Lrc0/v;

    invoke-direct {v1, v15}, Lrc0/v;-><init>(Landroidx/compose/runtime/State;)V

    const v3, 0x7f204574

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqc0/n;

    iget-object v1, v1, Lqc0/n;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState;->getPhoneContact()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;

    new-instance v4, Lrc0/u;

    invoke-direct {v4, v3, v15, v13}, Lrc0/u;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactItemState;Landroidx/compose/runtime/State;I)V

    const v3, 0x68fda2da

    invoke-static {v3, v13, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState$NoContact;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState$NoContact;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v1, Lrc0/w;

    invoke-direct {v1, v15}, Lrc0/w;-><init>(Landroidx/compose/runtime/State;)V

    const v3, -0x19250dff

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState$NoResult;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/transferHomeTab/data/model/uio/TransferContactState$UIState$NoResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lrc0/x;

    invoke-direct {v1, v15}, Lrc0/x;-><init>(Landroidx/compose/runtime/State;)V

    const v3, 0x36a2b760

    invoke-static {v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_9
    :goto_4
    sget-object v5, Lrc0/e;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v8, v2

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->t1:[Lkotlin/reflect/KProperty;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v2, v8

    check-cast v2, Lfe0/e;

    iget-object v1, v2, Lfe0/e;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    check-cast v15, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;

    iget-object v1, v15, Lco/mona/android/feature/pay/cryptoPay/airtime/ui/AirtimePlansFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqa0/e;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string/jumbo v3, "mAirtimeCountryOperators"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object v8, v2

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance v1, Landroidx/camera/core/internal/a;

    move-object v2, v8

    check-cast v2, Lco/mona/android/features/yield/dual_invest/impl/landing/ui/DualInvestLandingActivity;

    check-cast v15, Landroidx/navigation/m0;

    invoke-direct {v1, v2, v15, v10}, Landroidx/camera/core/internal/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/activity/ComponentActivity;->addOnNewIntentListener(Landroidx/core/util/Consumer;)V

    new-instance v3, Leb1/e;

    invoke-direct {v3, v2, v1, v10}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_8
    move-object v8, v2

    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;

    check-cast v15, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-static {v2, v15, v1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->e(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object v8, v2

    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    check-cast v15, Ljava/lang/String;

    invoke-static {v2, v15, v1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->b(Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object v8, v2

    move-object v2, v8

    check-cast v2, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    check-cast v15, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-static {v2, v15, v1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->g(Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object v8, v2

    check-cast v1, Lw3/b;

    move-object v2, v8

    check-cast v2, Lqy2/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lqy2/d;->d:Lw3/f;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1, v3, v15}, Lw3/b;->g(Lw3/f;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v15}, Lqy2/d;->d(Lw3/b;Ljava/lang/String;)V

    return-object v14

    :pswitch_c
    move-object v8, v2

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v2, v8

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState$Loaded;->getOriginList()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lb20/y;

    invoke-direct {v7, v3, v5}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v5, Lai2/f;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0xc

    invoke-direct {v5, v3, v2, v15, v8}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v13, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v6, v14, v7, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v8, v2

    check-cast v1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-object v2, v8

    check-cast v2, Lqw1/d;

    iget-object v1, v2, Lqw1/d;->c:Lpw1/n;

    check-cast v15, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    invoke-virtual {v1, v15}, Lpw1/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v8, v2

    check-cast v1, Lej/c;

    sget-object v2, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->R:Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity$Companion;

    const v2, 0x7f153fee

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v15, Ljava/util/HashMap;

    invoke-virtual {v15, v2, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v3, v8

    check-cast v3, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->z0()Lqv/h;

    move-result-object v4

    iget-object v4, v4, Lqv/h;->l0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lq01/h0;

    invoke-direct {v5, v3, v4, v14, v10}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v5}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x7f153ff1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/regCard/sg/tnc/CardTncConfirmActivity;->z0()Lqv/h;

    move-result-object v4

    iget-object v4, v4, Lqv/h;->m0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v5, 0x7f153ff2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5, v9}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lq01/h0;

    invoke-direct {v6, v3, v4, v5, v10}, Lq01/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v6}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v8, v2

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;->L1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment$Companion;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v2, v8

    check-cast v2, Lqn1/t0;

    invoke-virtual {v2}, Lqn1/t0;->o1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    check-cast v15, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;

    invoke-virtual {v15}, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpCreditCardBuyFragment;->h1()Lpk2/a;

    move-result-object v1

    invoke-virtual {v1}, Lpk2/a;->i1()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string/jumbo v3, "registrationFlowCompleted"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v8, v2

    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->r1:[Lkotlin/reflect/KProperty;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v14

    :cond_e
    if-eqz v14, :cond_f

    move-object v2, v8

    check-cast v2, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v1

    invoke-virtual {v1}, Ldk2/g3;->k1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3, v14}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ldk2/g3;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworksSupportWithdrawal()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_f

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/WithdrawalWhitelistAddAddressFragment;->M0()Ldk2/g3;

    move-result-object v1

    invoke-virtual {v1}, Ldk2/g3;->o1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v15}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v8, v2

    check-cast v1, Landroid/text/Editable;

    sget-object v1, Lco/mona/android/transfer/popup/UsFiatSendFragment;->m1:Lco/mona/android/transfer/popup/UsFiatSendFragment$Companion;

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object v2, v8

    check-cast v2, Lco/mona/android/transfer/popup/UsFiatSendFragment;

    invoke-virtual {v2}, Lco/mona/android/transfer/popup/UsFiatSendFragment;->L0()Lll/e6;

    move-result-object v2

    iget-object v2, v2, Lll/e6;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v12, v11, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    check-cast v15, Lqj2/c3;

    invoke-virtual {v15}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v8, v2

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/response/VibanSummaryResponse;->getAccount()Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getVibanTypes()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/VibanTypeData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/VibanTypeData;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v13}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_6

    :cond_11
    move-object v2, v14

    :goto_6
    check-cast v2, Lco/mona/android/core/data/model/db/VibanTypeData;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/VibanTypeData;->getType()Ljava/lang/String;

    move-result-object v14

    :cond_12
    if-nez v14, :cond_13

    goto :goto_7

    :cond_13
    move-object v9, v14

    :goto_7
    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositPopupFragment;->G1:Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositPopupFragment$Companion;

    invoke-virtual {v1, v3, v9}, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositPopupFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositPopupFragment;

    move-result-object v1

    const-string v2, "FiatWalletDepositPopupFragment"

    check-cast v15, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, v15, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v8, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "MORE_LESS_TAG"

    move-object v3, v8

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v3, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object v8, v2

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;->o1:[Lkotlin/reflect/KProperty;

    move-object v2, v8

    check-cast v2, Lpy/v;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lpy/k;

    invoke-direct {v4, v1, v2}, Lpy/k;-><init>(Lco/mona/android/core/data/model/Amount;Lpy/v;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Loz0/k;

    invoke-direct {v3, v2, v7}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Li11/i;

    check-cast v15, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCreditDepositCollateralFragment;

    const/16 v4, 0x11

    invoke-direct {v3, v2, v15, v4}, Li11/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object v8, v2

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment$Companion;

    move-object v9, v8

    check-cast v9, Lpy/v;

    iget-object v11, v9, Lpy/v;->g1:Lio/reactivex/rxjava3/core/Observable;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string/jumbo v10, "update_exchange_rate"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    check-cast v15, Lny/k;

    iget-object v2, v15, Lny/k;->d:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object v8, v2

    check-cast v1, Lpy/i;

    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment$Companion;

    move-object v2, v8

    check-cast v2, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/depositPopup/calculateCollateral/CalculateCollateralInputFragment;->M0()Lny/k;

    move-result-object v1

    iget-object v2, v1, Lny/k;->e:Lco/mona/android/core/utils/AmountInputEditText;

    iget-object v1, v1, Lny/k;->b:Lco/mona/android/core/utils/AmountInputEditText;

    new-array v3, v11, [Landroid/widget/EditText;

    aput-object v2, v3, v12

    aput-object v1, v3, v13

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    move-object v4, v15

    check-cast v4, Lpy/v;

    iget-object v4, v4, Lpy/v;->l0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpy/i;

    invoke-virtual {v4}, Lpy/i;->a()I

    move-result v4

    if-ne v3, v4, :cond_16

    move-object v14, v2

    :cond_17
    check-cast v14, Landroid/widget/EditText;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-ne v1, v13, :cond_18

    goto :goto_8

    :cond_18
    if-eqz v14, :cond_19

    invoke-virtual {v14}, Landroid/view/View;->requestFocus()Z

    :cond_19
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v8, v2

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v2, v8

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState$Loaded;->getFeaturedBaskets()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lb20/y;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v6}, Lb20/y;-><init>(Ltf3/b;I)V

    new-instance v6, Lky/g;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v2, v13, v15}, Lky/g;-><init>(Ltf3/b;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v3, v14, v5, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v8, v2

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/card_legacy/CardActivateActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object v1, v8

    check-cast v1, Lps/o;

    iget-object v3, v1, Lps/o;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v20, Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;->CARD_ACTIVATION:Lco/mona/android/core/data/model/db/AppLockRecord$LockCase;

    iget-object v3, v1, Lps/o;->b0:Ls51/h;

    const-wide/16 v18, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository$DefaultImpls;->createAppLockByResponse$default(Lco/mona/android/feature_passcode/domain/repository/IAppLockRepository;Lco/mona/android/core/data/model/ApiResponse;JLco/mona/android/core/data/model/db/AppLockRecord$LockCase;Ljava/lang/Boolean;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v2

    new-instance v3, Lee/h;

    check-cast v15, Lco/mona/android/feature/card_legacy/CardActivateActivity;

    invoke-direct {v3, v15, v11}, Lee/h;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    sget-object v4, Lkd3/m;->d:Lkd3/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpd3/u;

    invoke-direct {v5, v2, v3, v4}, Lpd3/u;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;Lid3/g;)V

    new-instance v2, Lps/n;

    invoke-direct {v2, v1}, Lps/n;-><init>(Lps/o;)V

    invoke-virtual {v5, v2}, Lio/reactivex/rxjava3/core/Flowable;->d(Lid3/g;)Lpd3/u;

    move-result-object v2

    sget-object v3, Lkd3/m;->e:Lkd3/d;

    new-instance v5, Lwd3/c;

    sget-object v6, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v5, v4, v3, v6}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    const-string v2, "CardActivateViewModel_lockApp"

    invoke-virtual {v1, v2, v5}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object v8, v2

    check-cast v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardEvent;

    instance-of v2, v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardEvent$OnSubmittedNameSuccess;

    check-cast v15, Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;

    if-eqz v2, :cond_1b

    sget-object v16, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    check-cast v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardEvent$OnSubmittedNameSuccess;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardEvent$OnSubmittedNameSuccess;->getSuccessTitle()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardEvent$OnSubmittedNameSuccess;->getSuccessContent()Ljava/lang/String;

    move-result-object v19

    const v42, 0x1fffff0

    const/16 v43, 0x0

    const v18, 0x7f08103f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v16 .. v43}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    move-object v2, v8

    check-cast v2, Lh/l;

    invoke-virtual {v2, v1, v14}, Lh/l;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_9

    :cond_1b
    instance-of v1, v1, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/CardApplicationNameOnCardEvent$OnNavBack;

    if-eqz v1, :cond_1c

    invoke-static {v15, v12}, Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;->K0(Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardFragment;Z)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    move-object v8, v2

    check-cast v1, Ljava/util/ArrayList;

    sget-object v2, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;->r1:Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment$Companion;

    sget-object v16, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v2, Lad1/c;

    invoke-direct {v2, v1, v6}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const-string v17, "filteredCurrencyList"

    const/16 v18, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    move-object v2, v8

    check-cast v2, Lll/i2;

    iget-object v3, v2, Lll/i2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhm2/i;

    move-object v4, v15

    check-cast v4, Lco/mona/android/cryptoPurchase/CryptoPurchaseAddPaymentMethodFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    sget v7, Lll/o9;->i:I

    sget-object v7, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v7, 0x7f0e0a2e

    iget-object v8, v2, Lll/i2;->e:Landroid/widget/LinearLayout;

    invoke-static {v6, v7, v8, v12, v14}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object v6

    check-cast v6, Lll/o9;

    iget-object v7, v3, Lhm2/i;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v11, Lpd2/d;

    invoke-direct {v11, v3, v5}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v13, Lni2/o;

    const/16 v5, 0x13

    invoke-direct {v13, v11, v5}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v9, v13}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v5, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v6, v5}, Lll/o9;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {v6, v3}, Lll/o9;->g(Lhm2/i;)V

    invoke-virtual {v6}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v5

    new-instance v7, Lot/c;

    invoke-direct {v7, v4, v3, v10}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x6

    goto :goto_a

    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object v8, v2

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v2, 0x7f152431

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v19

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    move-object v4, v8

    check-cast v4, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v29, 0xf8

    const/16 v30, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, v22

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v39, 0xffff8

    const/16 v40, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v24

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v18 .. v40}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v18

    move-object/from16 v6, v21

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v15, Lpj1/w;

    iget-object v5, v15, Lpj1/w;->i0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const-string v7, "100"

    iget-object v8, v15, Lpj1/w;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    if-lez v5, :cond_22

    iget-object v5, v15, Lpj1/w;->i0:Ljava/lang/String;

    const-string v10, "0"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getFees()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v15}, Lpj1/w;->h1()Landroidx/lifecycle/f1;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/math/BigDecimal;

    if-eqz v13, :cond_1f

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel$Fee;->getPercentage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-static {v8, v10, v12, v11, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10, v13}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v8, v7, v12, v11, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v13

    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v10, v13, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_1e
    move-object v3, v14

    :goto_b
    if-nez v3, :cond_20

    move-object v3, v9

    goto :goto_c

    :cond_1f
    move-object v3, v14

    :cond_20
    :goto_c
    if-nez v3, :cond_21

    move-object v3, v9

    :cond_21
    invoke-static {v8, v3, v12, v11, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v3, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v29, 0xf8

    const/16 v30, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v3, 0x7f152433

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v22

    const v42, 0xffff8

    const/16 v43, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v24, v6

    invoke-direct/range {v21 .. v43}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    move-object/from16 v24, v6

    :goto_d
    new-instance v21, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v3, 0x7f152432

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getDepositFrom()Ljava/lang/String;

    move-result-object v23

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0xffff8

    const/16 v43, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v21 .. v43}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v21

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v5, 0x7f152434

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getMethod()Ljava/lang/String;

    move-result-object v23

    invoke-direct/range {v21 .. v43}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v21

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const v6, 0x7f152436

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v20

    const/16 v37, 0x0

    const/16 v39, 0x0

    const v40, 0xfbffc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-string v21, ""

    invoke-direct/range {v19 .. v41}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v6, 0x7f152437

    invoke-static {v6}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object v22

    sget-object v6, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v10, 0x7f0701ad

    invoke-static {v6, v10}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v13

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    const v11, 0x7f070767

    invoke-static {v6, v11}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v14

    float-to-int v14, v14

    const v12, 0x7f070798

    invoke-static {v6, v12}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v6, v11}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v12

    float-to-int v11, v12

    const/4 v12, 0x0

    invoke-direct {v10, v12, v14, v0, v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const v41, 0xbbfe4

    const/16 v42, 0x0

    const v24, 0x7f060197

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v39, v10

    invoke-direct/range {v20 .. v42}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v20

    const v10, 0x7f152439

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v22

    const v10, 0x7f0701ad

    invoke-static {v6, v10}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v10

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;

    const v12, 0x7f070767

    invoke-static {v6, v12}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v13

    float-to-int v13, v13

    const v14, 0x7f070798

    invoke-static {v6, v14}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v14

    float-to-int v14, v14

    invoke-static {v6, v12}, Ltx/r;->a(Lco/mona/android/core/data/MonacoCore;I)F

    move-result v6

    float-to-int v6, v6

    const/4 v12, 0x0

    invoke-direct {v11, v12, v13, v14, v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;-><init>(IIII)V

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    const/16 v35, 0x1

    move-object/from16 v39, v11

    invoke-direct/range {v20 .. v42}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v20

    const v10, 0x7f152438

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v15}, Lpj1/w;->h1()Landroidx/lifecycle/f1;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/math/BigDecimal;

    if-eqz v12, :cond_23

    iget-object v13, v15, Lpj1/w;->i0:Ljava/lang/String;

    move-object/from16 p1, v0

    const/4 v0, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static {v8, v13, v15, v0, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-static {v8, v7, v15, v0, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v13, v7, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_23
    move-object/from16 p1, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v0, v14

    :goto_e
    if-nez v0, :cond_24

    :goto_f
    const/4 v0, 0x2

    goto :goto_10

    :cond_24
    move-object v9, v0

    goto :goto_f

    :goto_10
    invoke-static {v8, v9, v15, v0, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositOrderModel;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v0, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v29, 0xf8

    const/16 v30, 0x0

    const/16 v21, 0x1

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    new-instance v30, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    const v41, 0xf9fdc

    const/16 v42, 0x0

    const/16 v23, 0x0

    const v26, 0x7f0601bc

    const/16 v29, 0x0

    move-object/from16 v20, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v42}, Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Float;ILjava/lang/Float;IILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$ImageInfo;ILco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$MarginInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription$Symbol;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v28, p1

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v29, v6

    move-object/from16 v27, v19

    move-object/from16 v30, v20

    filled-new-array/range {v25 .. v30}, [Lco/mona/android/feature_passcode/domain/model/PasscodeTitlePairDescription;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :pswitch_1c
    move-object v8, v2

    move-object v0, v1

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;

    sget v1, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;->d1:I

    if-eqz v0, :cond_25

    check-cast v15, Lpj1/w;

    invoke-virtual {v15}, Lpj1/w;->g1()V

    :cond_25
    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/deposit/data/model/DepositDetailModel;->getCurrency()Ljava/lang/String;

    move-result-object v14

    :cond_26
    if-nez v14, :cond_27

    goto :goto_11

    :cond_27
    move-object v9, v14

    :goto_11
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f151b0d

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v8

    check-cast v2, Lco/mona/android/features/fiat_wallet/impl/deposit/ui/depositRequest/DepositRequestFragment;

    invoke-static {v2, v0}, Lij/t;->o(Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
