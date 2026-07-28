.class public final synthetic Lyf2/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;I)V
    .locals 0

    iput p2, p0, Lyf2/o1;->a:I

    iput-object p1, p0, Lyf2/o1;->b:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyf2/o1;->b:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;

    iget v1, p0, Lyf2/o1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToHistory;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$NavToHistory;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lyf2/t1;->a:Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragmentDirections$Companion;->actionBackToDepositRecoveryHistory()Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$RefreshDetail;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$RefreshDetail;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyf2/s1;

    iget-object v1, v1, Lyf2/s1;->c:Lco/mona/android/core/data/model/DepositRecoveryReviewResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DepositRecoveryReviewResult;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyf2/s1;

    iget-object v1, p1, Lyf2/s1;->a:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_4

    iget-object p1, v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyf2/h2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lyf2/e2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lyf2/e2;-><init>(Lyf2/h2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryReviewDetailFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh/j;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryEvent$ShowCopiedMessage;->getMessage()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lqh/f;->SHORT:Lqh/f;

    const v2, 0x7f0809b0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f06047d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lqh/j;->f(Ljava/lang/String;Lqh/f;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    sget p1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
