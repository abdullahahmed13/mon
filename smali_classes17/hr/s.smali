.class public final synthetic Lhr/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;I)V
    .locals 0

    iput p2, p0, Lhr/s;->a:I

    iput-object p1, p0, Lhr/s;->b:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lhr/s;->b:Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    iget v1, p0, Lhr/s;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    if-eqz p1, :cond_0

    invoke-static {p1}, Lu90/e;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, v0, Ljq/d;->d1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj/b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v1, Lqg2/i;

    invoke-virtual {v1, v0, p1}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/api/data/request/PostCreditCardSsoRequest;

    sget v1, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v0

    iget-object v0, v0, Lhr/j;->d0:Lmr/o;

    check-cast v0, Lmr/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbk0/g0;

    const/16 v2, 0xe

    invoke-direct {v1, v0, p1, v2}, Lbk0/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction;

    sget v1, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhr/j;->i1(Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget v1, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lhr/j;->h1(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    sget v1, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->u1:I

    invoke-virtual {v0}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;->M0()Lhr/t0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lhr/d;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lhr/d;-><init>(Lhr/j;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
