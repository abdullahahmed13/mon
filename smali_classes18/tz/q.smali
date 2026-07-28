.class public final Ltz/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ltz/s;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ltz/s;I)V
    .locals 0

    iput p3, p0, Ltz/q;->a:I

    iput-object p1, p0, Ltz/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ltz/q;->c:Ltz/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ltz/q;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ltz/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltz/r;

    iget v3, v2, Ltz/r;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltz/r;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltz/r;

    invoke-direct {v2, v0, v1}, Ltz/r;-><init>(Ltz/q;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ltz/r;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ltz/r;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState;

    iget-object v4, v0, Ltz/q;->c:Ltz/s;

    iget-object v6, v4, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->getLuckyDrawOpenUrl()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lbq2/y;

    invoke-direct {v7, v6}, Lbq2/y;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->getLuckyDrawOpenedUrl()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoViewState;

    invoke-direct {v6, v7, v4, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoViewState;-><init>(Lbq2/z;Ljava/lang/String;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState;)V

    iput v5, v2, Ltz/r;->v:I

    iget-object v1, v0, Ltz/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v2, v1, Ltz/p;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ltz/p;

    iget v3, v2, Ltz/p;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_4

    sub-int/2addr v3, v4

    iput v3, v2, Ltz/p;->v:I

    goto :goto_3

    :cond_4
    new-instance v2, Ltz/p;

    invoke-direct {v2, v0, v1}, Ltz/p;-><init>(Ltz/q;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v1, v2, Ltz/p;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ltz/p;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    if-eq v4, v8, :cond_7

    if-eq v4, v7, :cond_6

    if-ne v4, v6, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v4, v2, Ltz/p;->B:Ljava/lang/String;

    iget-object v7, v2, Ltz/p;->A:Lco/mona/android/core/ui/StringResource;

    iget-object v8, v2, Ltz/p;->z:Lco/mona/android/core/ui/StringResource;

    iget-object v9, v2, Ltz/p;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v2, Ltz/p;->w:Ltz/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object v8, v4

    move-object v4, v7

    goto/16 :goto_5

    :cond_7
    iget-object v4, v2, Ltz/p;->A:Lco/mona/android/core/ui/StringResource;

    iget-object v8, v2, Ltz/p;->z:Lco/mona/android/core/ui/StringResource;

    iget-object v10, v2, Ltz/p;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, v2, Ltz/p;->w:Ltz/q;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType;

    sget-object v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$LuckyDrawFailed;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$LuckyDrawFailed;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, Ltz/q;->c:Ltz/s;

    iget-object v11, v0, Ltz/q;->b:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz v4, :cond_9

    new-instance v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$GeneralError;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v9, [Ljava/lang/String;

    const v8, 0x7f15216a

    invoke-direct {v4, v8, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v9, [Ljava/lang/String;

    const v12, 0x7f152743

    invoke-direct {v7, v12, v8, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v9, [Ljava/lang/String;

    const v12, 0x7f150d5a

    invoke-direct {v8, v12, v9, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Ltz/l;

    invoke-direct {v9, v10}, Ltz/l;-><init>(Ltz/s;)V

    invoke-direct {v1, v4, v7, v8, v9}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$GeneralError;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_9
    sget-object v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$ExitRedemptionConfirm;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$ExitRedemptionConfirm;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v9, [Ljava/lang/String;

    const v12, 0x7f151f42

    invoke-direct {v1, v12, v4, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v12, v9, [Ljava/lang/String;

    const v13, 0x7f151f43

    invoke-direct {v4, v13, v12, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v9, [Ljava/lang/String;

    const v14, 0x7f150d5c

    invoke-direct {v12, v14, v13, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v10}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v10

    invoke-interface {v10}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v12, v10}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iput-object v0, v2, Ltz/p;->w:Ltz/q;

    iput-object v11, v2, Ltz/p;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Ltz/p;->z:Lco/mona/android/core/ui/StringResource;

    iput-object v1, v2, Ltz/p;->A:Lco/mona/android/core/ui/StringResource;

    iput v8, v2, Ltz/p;->v:I

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a

    goto/16 :goto_8

    :cond_a
    move-object v10, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v0

    :goto_4
    check-cast v1, Ljava/lang/String;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v9, [Ljava/lang/String;

    const v13, 0x7f150d52

    invoke-direct {v12, v13, v9, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v9, v11, Ltz/q;->c:Ltz/s;

    invoke-virtual {v9}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v9

    invoke-interface {v9}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12, v9}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v11, v2, Ltz/p;->w:Ltz/q;

    iput-object v10, v2, Ltz/p;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v2, Ltz/p;->z:Lco/mona/android/core/ui/StringResource;

    iput-object v4, v2, Ltz/p;->A:Lco/mona/android/core/ui/StringResource;

    iput-object v1, v2, Ltz/p;->B:Ljava/lang/String;

    iput v7, v2, Ltz/p;->v:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    goto :goto_8

    :cond_b
    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move-object v10, v11

    move-object v8, v1

    move-object v1, v7

    :goto_5
    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    sget-object v11, Llg/n;->c:Llg/n;

    new-instance v1, Ltz/m;

    iget-object v7, v10, Ltz/q;->c:Ltz/s;

    invoke-direct {v1, v7}, Ltz/m;-><init>(Ltz/s;)V

    new-instance v10, Ltz/n;

    invoke-direct {v10, v7}, Ltz/n;-><init>(Ltz/s;)V

    new-instance v13, Lgg/d;

    const/16 v18, 0x0

    const/16 v21, 0x1cf4

    move-object/from16 v17, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v7, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v7 .. v21}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    new-instance v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$ActionDialog;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object v10, v4

    move-object v13, v7

    move-object/from16 v11, v22

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$ActionDialog;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lui/b;Lgg/g;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v9

    move-object/from16 v11, v23

    goto :goto_6

    :cond_c
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogViewState$Dismiss;

    :goto_6
    iput-object v5, v2, Ltz/p;->w:Ltz/q;

    iput-object v5, v2, Ltz/p;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v5, v2, Ltz/p;->z:Lco/mona/android/core/ui/StringResource;

    iput-object v5, v2, Ltz/p;->A:Lco/mona/android/core/ui/StringResource;

    iput-object v5, v2, Ltz/p;->B:Ljava/lang/String;

    iput v6, v2, Ltz/p;->v:I

    invoke-interface {v11, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
