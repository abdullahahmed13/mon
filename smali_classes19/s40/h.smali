.class public final synthetic Ls40/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V
    .locals 0

    iput p2, p0, Ls40/h;->a:I

    iput-object p1, p0, Ls40/h;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    iget-object v2, p0, Ls40/h;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget v3, p0, Ls40/h;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v1, :cond_0

    iget-object p1, v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh2/d;

    invoke-static {p1, v2}, Lfb1/f;->v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v3, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v1, :cond_1

    iget-object p1, v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl2/a;

    check-cast p1, Lyk2/c;

    invoke-virtual {p1, v2, v0}, Lyk2/c;->a(Landroid/content/Context;Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget p1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Ls40/s;

    invoke-direct {v1, v2, v0}, Ls40/s;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;

    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    sget-object v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;->ACTIVITY_FINISH_TO_PASSKEY:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaActivityResult;

    if-ne p1, v0, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->N0()Ls40/w5;

    move-result-object p1

    iget-object p1, p1, Ls40/w5;->v2:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;->TWO_FA_OR_PASSKEY:Lco/mona/android/feature/two_fa/api/data/repository/model/MandatoryTwoFaType;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
