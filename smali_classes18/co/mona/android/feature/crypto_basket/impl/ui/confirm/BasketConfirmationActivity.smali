.class public final Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/BasketConfirmationPageUiState;",
        "uiState",
        "impl_prodRelease"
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
.field public static final S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public R:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->S:Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lkx/v;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lkx/v;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lkx/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkx/v;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->P:Ljava/lang/Object;

    new-instance v1, Lkx/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkx/v;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->Q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "basket_confirmation_result"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    sget-object v0, Lkx/a;->a:Lkx/a;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->R:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    instance-of v1, v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lww/a;

    invoke-static {v0, v1, v2}, Lkx/m;->a(Lkx/f;ZLww/a;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->A0(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "basket_confirmation_param"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    if-nez p1, :cond_0

    new-instance p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid parameters"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseState$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->A0(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTransactionState;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :cond_0
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->R:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->z0()Lkx/g0;

    move-result-object v0

    iput-object p1, v0, Lkx/g0;->d0:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;

    iget-object v1, v0, Lkx/g0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketConfirmationParams;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v1, Lkx/a0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkx/a0;-><init>(Lkx/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    new-instance p1, Lkx/u;

    invoke-direct {p1, p0}, Lkx/u;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;)V

    const v0, -0x35c3df68    # -3082278.0f

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final z0()Lkx/g0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/confirm/BasketConfirmationActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkx/g0;

    return-object v0
.end method
