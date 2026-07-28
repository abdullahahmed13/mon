.class public final synthetic Lnn2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;I)V
    .locals 0

    iput p2, p0, Lnn2/c;->a:I

    iput-object p1, p0, Lnn2/c;->b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lnn2/c;->b:Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;

    iget v1, p0, Lnn2/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v1

    iget-object v1, v1, Lgb/m3;->b:Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;

    invoke-virtual {v1}, Lco/mona/android/core/componentView/viewPagerPageDotView/ViewPagerPageDotView;->getAdapter()Lme/b;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v0}, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->K0()Lgb/m3;

    move-result-object v0

    iget-object v0, v0, Lgb/m3;->h:Lco/mona/android/core/ui/view/WrapContentHeightViewPager;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lc21/r;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v1}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lc21/r;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/viban/withdraw/activatePopup/VibanWithdrawActivateInfoFragment;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lnn2/j;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lnb/e;

    const/16 v5, 0x12

    invoke-direct {v4, v5, v1}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lnn2/j;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
