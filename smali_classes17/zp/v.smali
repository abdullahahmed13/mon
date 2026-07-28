.class public final Lzp/v;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/lang/String;

.field public final c0:Lcg3/l;

.field public final d0:Lkotlinx/coroutines/flow/i;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card_legacy/routing/l;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lzp/v;->b0:Ljava/lang/String;

    const/4 v0, -0x2

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v0

    iput-object v0, p0, Lzp/v;->c0:Lcg3/l;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v0

    iput-object v0, p0, Lzp/v;->d0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v2, v0, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast p2, Lco/mona/android/feature/card/common/routing/r;

    new-instance v2, Lco/mona/android/feature/card/common/routing/l;

    invoke-direct {v2, v0, p2, v1}, Lco/mona/android/feature/card/common/routing/l;-><init>(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature/card/common/routing/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->k(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/j;

    move-result-object v0

    iget-object p2, p2, Lco/mona/android/feature/card/common/routing/r;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lyk/e;

    const/16 v1, 0x12

    invoke-direct {v0, p2, p0, v1}, Lyk/e;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v1, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v2, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;

    sget-object v3, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay$Invisible;->INSTANCE:Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay$Invisible;

    new-instance v4, Lzn2/s0;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lzn2/s0;-><init>(I)V

    invoke-direct {v2, p1, v3, v4}, Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/application/result/data/model/uio/CreditCardUnboxingUiState$GooglePay;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p2, v1, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lzp/v;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
