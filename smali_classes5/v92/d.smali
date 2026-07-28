.class public final synthetic Lv92/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/lockup/VipLockUpInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/lockup/VipLockUpInfoFragment;I)V
    .locals 0

    iput p2, p0, Lv92/d;->a:I

    iput-object p1, p0, Lv92/d;->b:Lco/mona/android/lockup/VipLockUpInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Lv92/d;->b:Lco/mona/android/lockup/VipLockUpInfoFragment;

    iget v2, p0, Lv92/d;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/lockup/VipLockUpInfoFragment;->L0()Lll/l8;

    move-result-object v1

    iget-object v1, v1, Lll/l8;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/lockup/VipLockUpInfoFragment;->M0()Lvn2/i4;

    move-result-object v2

    iget-object v2, v2, Lvn2/i4;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/lockup/VipLockUpInfoFragment;->L0()Lll/l8;

    move-result-object v3

    const/16 v4, 0x8

    if-eqz v2, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    iget-object v3, v3, Lll/l8;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/lockup/VipLockUpInfoFragment;->L0()Lll/l8;

    move-result-object v1

    if-eqz v2, :cond_1

    move v0, v4

    :cond_1
    iget-object v1, v1, Lll/l8;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lvn2/i4;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lut/b;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v1}, Lut/b;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lvn2/i4;

    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/lockup/VipLockUpInfoFragment;->l1:Lco/mona/android/lockup/VipLockUpInfoFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/lockup/VipLockUpInfoFragment;->L0()Lll/l8;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/lockup/VipLockUpInfoFragment;->M0()Lvn2/i4;

    move-result-object v1

    iget-object v1, v1, Lvn2/i4;->f0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    invoke-static {v1, v0, v4, v3}, Lco/mona/android/core/data/extensions/AmountKt;->shortCryptoFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lll/l8;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
