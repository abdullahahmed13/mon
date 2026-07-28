.class public final synthetic Lri0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;I)V
    .locals 0

    iput p2, p0, Lri0/j;->a:I

    iput-object p1, p0, Lri0/j;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lri0/j;->b:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;

    iget v2, p0, Lri0/j;->a:I

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "shouldEmitHomeEarnDepositFlowAbandonedEvent"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lqi0/p0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lri0/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1}, Lri0/a;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqi0/p0;

    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet;->J1:Lco/mona/android/feature/supercharger/views/SuperchargerDepositBottomSheet$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const v3, 0x7f0b0ac9

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    if-eqz v2, :cond_1

    check-cast v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;

    iget-object v2, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v2}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/feature/supercharger/views/SuperchargerDepositPageFragment;->H1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {v0, v3}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/base/b;->getCanBack()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lco/mona/android/core/base/b;->z1:Landroidx/navigation/m0;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/base/b;->R0()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
