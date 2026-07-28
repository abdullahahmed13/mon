.class public final Lzi2/e;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lzi2/e;->a:I

    iput-object p1, p0, Lzi2/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzi2/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lzi2/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lzi2/e;->b:Ljava/lang/Object;

    check-cast p1, Lvn2/l3;

    iget-object p1, p1, Lvn2/l3;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzn2/w0;

    iget-object v0, p0, Lzi2/e;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lzn2/v0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lzn2/v0;-><init>(Lzn2/w0;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_0
    iget-object p1, p0, Lzi2/e;->b:Ljava/lang/Object;

    check-cast p1, Lvn2/g1;

    iget-object p1, p1, Lvn2/g1;->t1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzn2/w0;

    iget-object v0, p0, Lzi2/e;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/wallet/crypto/CroDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p1}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lzn2/v0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lzn2/v0;-><init>(Lzn2/w0;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1
    iget-object p1, p0, Lzi2/e;->b:Ljava/lang/Object;

    check-cast p1, Lzn1/h;

    iget-object p1, p1, Lzn1/h;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lzi2/e;->c:Ljava/lang/Object;

    check-cast v0, Lzn1/i;

    iget-object v0, v0, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lzi2/e;->b:Ljava/lang/Object;

    check-cast p1, Lzi2/f;

    iget-object p1, p1, Lzi2/f;->n:Lzi2/d;

    iget-object v0, p0, Lzi2/e;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/db/Contact;

    invoke-interface {p1, v0}, Lzi2/d;->b(Lco/mona/android/core/data/model/db/Contact;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
