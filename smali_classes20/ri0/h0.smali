.class public final synthetic Lri0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;I)V
    .locals 0

    iput p2, p0, Lri0/h0;->a:I

    iput-object p1, p0, Lri0/h0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lri0/h0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;

    iget v1, p0, Lri0/h0;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet;->H1:Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalBottomSheet$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v2, 0x7f0b0ac9

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;

    iget-object v2, v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    iget-object v0, v1, Lco/mona/android/feature/supercharger/views/SuperchargerWithdrawalPageFragment;->x1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/base/b;->getCanBack()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/core/base/b;->R0()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
