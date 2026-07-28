.class public final Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature_buy_and_sell/data/model/uio/TradeConfirmationPageUiState;",
        "uiState",
        "feature_buy_and_sell_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->P:Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La20/n;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, La20/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "extra_pix_param"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    if-nez p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_error_message"

    const-string v2, "Invalid parameters"

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->z0()Lbn0/n;

    move-result-object v3

    iget-object v4, v3, Lbn0/n;->m1:Lha/i;

    iget-object v5, v4, Lha/i;->d:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/CryptoToPixParamQuotationParam;

    invoke-direct {v5, p1, v0}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/CryptoToPixParamQuotationParam;-><init>(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Z)V

    invoke-virtual {v4, v5}, Lha/i;->t(Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;)V

    :cond_1
    invoke-virtual {v3}, Lbn0/n;->g1()Lk51/j;

    move-result-object p1

    sget-object v4, Lrf/i;->DARK:Lrf/i;

    invoke-virtual {p1, v4}, Lk51/j;->b(Lrf/i;)V

    iget-object p1, v3, Lbn0/n;->q1:La2/j;

    invoke-virtual {p1}, La2/j;->b()V

    invoke-virtual {v3}, Lbn0/n;->h1()Lan0/p;

    move-result-object p1

    invoke-virtual {p1}, Lan0/p;->a()Lrm0/m;

    move-result-object p1

    invoke-virtual {p1}, Lrm0/m;->a()V

    invoke-virtual {v3}, Lbn0/n;->g1()Lk51/j;

    move-result-object p1

    iget-object p1, p1, Lk51/j;->f:Lj41/a;

    iget-object p1, p1, Lj41/a;->c:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lbn0/i;

    invoke-direct {v4, v3, v2}, Lbn0/i;-><init>(Lbn0/n;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Landroidx/paging/b4;

    invoke-direct {v5, p1, v1, v4}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->z0()Lbn0/n;

    move-result-object p1

    iget-object p1, p1, Lbn0/n;->d1:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lbn0/a;

    invoke-direct {v3, p0, v0}, Lbn0/a;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;I)V

    invoke-static {p1, p0, v3}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->z0()Lbn0/n;

    move-result-object p1

    iget-object p1, p1, Lbn0/n;->b1:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lbn0/b;

    invoke-direct {v0, p0, v2}, Lbn0/b;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, p1, v1, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->z0()Lbn0/n;

    move-result-object p1

    iget-object p1, p1, Lbn0/n;->A0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p1, v0, v3}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance v0, Lbn0/d;

    invoke-direct {v0, p0, v2}, Lbn0/d;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    invoke-direct {v2, p1, v1, v0}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->z0()Lbn0/n;

    move-result-object p1

    iget-object p1, p1, Lbn0/n;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v0, Lbn0/a;

    invoke-direct {v0, p0, v1}, Lbn0/a;-><init>(Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, La22/h;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, La22/h;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6209d80b

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final z0()Lbn0/n;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/crypto_to_pix/ui/MarketOrderCryptoToPixConfirmationActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbn0/n;

    return-object v0
.end method
