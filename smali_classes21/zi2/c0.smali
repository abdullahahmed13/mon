.class public final synthetic Lzi2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzi2/g0;


# direct methods
.method public synthetic constructor <init>(Lzi2/g0;I)V
    .locals 0

    iput p2, p0, Lzi2/c0;->a:I

    iput-object p1, p0, Lzi2/c0;->b:Lzi2/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lzi2/c0;->b:Lzi2/g0;

    iget v3, p0, Lzi2/c0;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v2, Lzi2/g0;->A0:Lzi2/f;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object v4, v2, Lzi2/g0;->d1:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lzi2/f;->u(Lzi2/f;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v0

    iget-object v0, v0, Lll/k5;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    new-instance v0, Llf/l;

    invoke-direct {v0}, Llf/l;-><init>()V

    invoke-virtual {v2}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v4

    iget-object v4, v4, Lll/k5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v1

    iget-wide v4, v0, Llf/e;->e:J

    iget-object v1, v1, Lll/k5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, v4, v5}, Llf/l;->d(Landroid/view/View;J)V

    invoke-virtual {v2}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v1

    iget-object v1, v1, Lll/k5;->c:Landroid/widget/ProgressBar;

    const/16 v2, 0x3e

    invoke-static {v0, v1, v3, v3, v2}, Llf/l;->h(Llf/l;Landroid/view/View;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/base/BaseBottomSheetFragment;I)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v3

    iget-object v3, v3, Lll/k5;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v3

    iget-object v2, v2, Lzi2/g0;->d1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v0, v1

    :cond_2
    iget-object v1, v3, Lll/k5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lc21/r;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lym2/d;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v1}, Lym2/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lc21/r;

    return-object v0

    :pswitch_2
    sget-object v0, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ldk2/n1;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lzi2/f0;

    invoke-direct {v5, v1, v2}, Lzi2/f0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v0, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ldk2/n1;

    return-object v0

    :pswitch_3
    sget-object v1, Lzi2/g0;->o1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lzi2/g0;->L0()Lll/k5;

    move-result-object v1

    iget-object v1, v1, Lll/k5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
