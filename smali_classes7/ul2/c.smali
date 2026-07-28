.class public final synthetic Lul2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;I)V
    .locals 0

    iput p2, p0, Lul2/c;->a:I

    iput-object p1, p0, Lul2/c;->b:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget v1, v0, Lul2/c;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lul2/c;->b:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->J0()Lul2/j1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/math/BigDecimal;

    iget-object v2, v3, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul2/n0;

    iget-wide v4, v4, Lul2/n0;->s:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul2/n0;

    iget-wide v4, v4, Lul2/n0;->B:D

    invoke-static {v1, v4, v5}, Lul2/j1;->A(Ljava/math/BigDecimal;D)D

    move-result-wide v4

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lul2/n0;

    invoke-virtual {v3, v4, v5}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v27

    const-wide/16 v37, 0x0

    const v43, 0x3ff3ffff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    move-wide/from16 v25, v4

    invoke-static/range {v6 .. v43}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul2/n0;

    iget-wide v4, v4, Lul2/n0;->u:D

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lul2/n0;

    iget-wide v4, v4, Lul2/n0;->D:D

    invoke-static {v1, v4, v5}, Lul2/j1;->A(Ljava/math/BigDecimal;D)D

    move-result-wide v6

    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lul2/n0;

    invoke-virtual {v3, v6, v7}, Lul2/j1;->B(D)Ljava/lang/String;

    move-result-object v51

    const-wide/16 v58, 0x0

    const v64, 0x3fcfffff    # 1.6249999f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    move-wide/from16 v49, v6

    invoke-static/range {v27 .. v64}, Lul2/n0;->a(Lul2/n0;ZZZLjava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Lco/mona/android/nadex/data/model/Status;IDDZZZZILjava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDI)Lul2/n0;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lul2/y0;

    const/4 v8, 0x0

    move-wide/from16 v4, v25

    move-wide/from16 v6, v49

    invoke-direct/range {v2 .. v8}, Lul2/y0;-><init>(Lul2/j1;DDLkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    move-wide/from16 v6, v49

    goto :goto_1

    :cond_1
    move-wide/from16 v4, v25

    goto/16 :goto_0

    :pswitch_0
    iget-object v1, v0, Lul2/c;->b:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;->J0()Lul2/j1;

    move-result-object v1

    iget-object v2, v1, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lul2/n0;

    iget v2, v2, Lul2/n0;->q:I

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lul2/b1;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lul2/b1;-><init>(Lul2/j1;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lul2/c;->b:Lco/mona/android/updowns/ui/slippagetolerance/SlippageToleranceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
