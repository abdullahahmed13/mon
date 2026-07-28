.class public final synthetic Lkn2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V
    .locals 0

    iput p2, p0, Lkn2/g;->a:I

    iput-object p1, p0, Lkn2/g;->b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lkn2/g;->b:Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;

    iget v2, v0, Lkn2/g;->a:I

    packed-switch v2, :pswitch_data_0

    :goto_0
    if-eqz v1, :cond_1

    instance-of v2, v1, Lco/mona/android/core/base/b;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lco/mona/android/core/base/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v1, 0x7f15266e

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "USD"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f15266d

    invoke-static {v5, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v29, 0x1fffff0

    const/16 v30, 0x0

    const v5, 0x7f08103f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v3 .. v30}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v2, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    sget-object v2, Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;->CLEAR_AND_FREE_TEXT:Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;

    new-instance v3, Lkn2/s;

    invoke-direct {v3, v1, v2}, Lkn2/s;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;Lco/mona/android/core/databinding/model/CustomKeyboardData$Companion$KeyboardType;)V

    return-object v3

    :pswitch_2
    sget-object v2, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    new-instance v2, Lkn2/c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->M0()Lkn2/k0;

    move-result-object v4

    iget-object v4, v4, Lkn2/k0;->g0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lkn2/h;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lkn2/h;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    new-instance v6, Lkn2/h;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lkn2/h;-><init>(Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;I)V

    invoke-direct {v2, v3, v4, v5, v6}, Lkn2/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkn2/h;Lkn2/h;)V

    return-object v2

    :pswitch_3
    sget-object v2, Lco/mona/android/viban/transfer/achWithdraw/AchWithdrawFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lkn2/k0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lin2/u;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v2}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lkn2/k0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
