.class public final Lyu/g;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;I)V
    .locals 0

    iput p2, p0, Lyu/g;->a:I

    iput-object p1, p0, Lyu/g;->b:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lyu/g;->b:Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;

    iget v0, p0, Lyu/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v1, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v3}, Lkk/k;->b(Ljava/lang/String;)V

    iget-object v1, p1, Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/googlePay/b;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/card_legacy/googlePay/b;->a(Lco/mona/android/core/base/BaseActivity;)Leg3/s;

    move-result-object v1

    new-instance v3, Lyu/h;

    invoke-direct {v3, p1, v0, v2}, Lyu/h;-><init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lyu/i;

    invoke-direct {v1, p1}, Lyu/i;-><init>(Lco/mona/android/feature/card_legacy/googlePay/AddToGooglePayDialog;)V

    invoke-static {v0, v1}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v0

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
