.class public final Lat/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;I)V
    .locals 0

    iput p2, p0, Lat/c;->a:I

    iput-object p1, p0, Lat/c;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lat/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lat/c;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object p1

    invoke-virtual {p1}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Let/b;->None:Let/b;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lat/c;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object p1

    invoke-virtual {p1}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Let/b;->Threshold:Let/b;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lat/c;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object p1

    invoke-virtual {p1}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Let/b;->Amount:Let/b;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lat/c;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object v0

    invoke-virtual {v0}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Let/b;->None:Let/b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;->L0()Let/f;

    move-result-object p1

    invoke-virtual {p1}, Let/f;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lat/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lat/a;-><init>(Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/n0;->c(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    :goto_0
    return-void

    :pswitch_3
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    iget-object v0, p0, Lat/c;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0b019c

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_4
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    iget-object v0, p0, Lat/c;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0b019a

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_5
    new-instance p1, La61/u;

    iget-object v0, p0, Lat/c;->b:Lco/mona/android/feature/card_legacy/autotopup/setup/AutoTopupAmountFragment;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1}, La61/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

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
