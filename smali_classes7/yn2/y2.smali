.class public final Lyn2/y2;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet/TransactionDetailsActivity;


# direct methods
.method public synthetic constructor <init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V
    .locals 0

    iput p1, p0, Lyn2/y2;->a:I

    iput-object p2, p0, Lyn2/y2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lyn2/y2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, Lyn2/y2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    const/4 v0, 0x2

    :try_start_0
    new-array v3, v0, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_0

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v5, v0

    goto :goto_1

    :cond_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v2}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v3

    iget-object v3, v3, Lyn2/l2;->Y1:Landroidx/lifecycle/f1;

    new-instance v4, Lyn2/l3;

    invoke-direct {v4, v0, v2}, Lyn2/l3;-><init>(ILco/mona/android/wallet/TransactionDetailsActivity;)V

    new-instance v0, Landroidx/databinding/w;

    const/4 v5, 0x7

    invoke-direct {v0, v4, v3, v5}, Landroidx/databinding/w;-><init>(Landroidx/lifecycle/Observer;Landroidx/lifecycle/MutableLiveData;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->j0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v4, v1, Lyn2/y2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    const-string v6, "TransactionDetailsActivity_setUpDoshStatusUI"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff8

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v1, Lyn2/y2;->b:Lco/mona/android/wallet/TransactionDetailsActivity;

    invoke-virtual {v0}, Lco/mona/android/wallet/TransactionDetailsActivity;->c2()Lyn2/l2;

    move-result-object v2

    iget-object v2, v2, Lyn2/l2;->b2:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lco/mona/android/wallet/TransactionDetailsActivity;->g0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui0/f;

    iget-object v3, v3, Lui0/f;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment;->u1:Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/feature/target_price/cacnelOrderDialog/TargetPriceCancelOrderDialogFragment$Companion;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
