.class public final synthetic Lk01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;I)V
    .locals 0

    iput p2, p0, Lk01/a;->a:I

    iput-object p1, p0, Lk01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x6

    const/4 v1, 0x0

    iget-object v2, p0, Lk01/a;->b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;

    iget v3, p0, Lk01/a;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;->y1:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment$Companion;

    const-string v3, "action_movement_chose"

    invoke-static {v2, v3, v1, v0}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;->y1:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment$Companion;

    sget-object v3, Lco/mona/android/core/data/utils/NetworkUtil;->INSTANCE:Lco/mona/android/core/data/utils/NetworkUtil;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-class v3, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljp0/b;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Ljp0/b;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f15319d

    const v3, 0x7f153c4c

    invoke-static {v0, v2, v3, v1}, Lco/mona/android/core/data/extensions/ContextKt;->showNormalDialog(Landroid/content/Context;IILandroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_0
    const-string v3, "action_target_chose"

    invoke-static {v2, v3, v1, v0}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const-string v3, "back_popup"

    invoke-static {v2, v3, v1, v0}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-virtual {v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v2, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lo01/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lin2/u;

    const/16 v6, 0x15

    invoke-direct {v5, v6, v2}, Lin2/u;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v0, :cond_2

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_1
    check-cast v0, Lo01/c;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment;->y1:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeComposeWrapperFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lhl3/b;

    const-string v3, "arg_model_key"

    invoke-direct {v2, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v3

    iget-object v3, v3, Lxk3/a;->a:Lil3/a;

    iget-object v3, v3, Lil3/a;->d:Ljl3/a;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
