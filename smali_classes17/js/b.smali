.class public final synthetic Ljs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljs/h;


# direct methods
.method public synthetic constructor <init>(Ljs/h;I)V
    .locals 0

    iput p2, p0, Ljs/b;->a:I

    iput-object p1, p0, Ljs/b;->b:Ljs/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljs/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnBottomSheetDismiss;->INSTANCE:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnBottomSheetDismiss;

    iget-object v1, p0, Ljs/b;->b:Ljs/h;

    invoke-virtual {v1, v0}, Ljs/h;->z(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnBottomSheetDismiss;->INSTANCE:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction$OnBottomSheetDismiss;

    iget-object v1, p0, Ljs/b;->b:Ljs/h;

    invoke-virtual {v1, v0}, Ljs/h;->z(Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ljs/b;->b:Ljs/h;

    iget-object v1, v0, Ljs/h;->g0:Lkotlinx/coroutines/flow/e4;

    iget-object v2, v0, Ljs/h;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v0, Ljs/h;->e0:Lco/mona/android/feature/card/api/data/actor/GetCreditCardHomeResponseActor;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lco/mona/android/core/data/usecase/GetLceActor$NoInput;->contentFlow$default(Lco/mona/android/core/data/usecase/GetLceActor$NoInput;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Ljs/g;

    invoke-direct {v4, v0, v6}, Ljs/g;-><init>(Ljs/h;Lkotlin/coroutines/Continuation;)V

    iget-object v5, v0, Ljs/h;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1, v2, v5, v3, v4}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Loading;->INSTANCE:Lco/mona/android/feature/card/setting/creditcard/data/model/uio/CreditCardSettingUiState$Loading;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ljs/b;->b:Ljs/h;

    iget-object v1, v0, Ljs/h;->c0:Lco/mona/android/feature/card_legacy/routing/l;

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/core/base/BaseActivity;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    check-cast v1, Lco/mona/android/feature/card/common/routing/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/card/common/routing/l;

    invoke-direct {v2, v0, v1, v3}, Lco/mona/android/feature/card/common/routing/l;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->k(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/j;

    move-result-object v0

    iget-object v1, v1, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
