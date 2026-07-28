.class public final Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000f\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\t\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\n\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000c\u001a\u00020\u000b8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketLandingScreenState;",
        "cryptoBasketLandingState",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "bannerUiState",
        "discoverBannerUiState",
        "portfolioBannerUiState",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDiscoverScreenState;",
        "discoverScreenState",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioScreenState;",
        "portfolioScreenState",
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
.field public static final X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Laf3/n;

.field public final V:Laf3/n;

.field public final W:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lox/q;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lox/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->O:Ljava/lang/Object;

    new-instance v1, Lox/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lox/b;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V

    new-instance v2, Lom/k0;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v1, v3}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->P:Ljava/lang/Object;

    new-instance v1, Lox/q;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lox/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->Q:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lox/q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lox/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->R:Ljava/lang/Object;

    new-instance v1, Lox/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lox/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->S:Ljava/lang/Object;

    new-instance v1, Lox/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lox/q;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->T:Ljava/lang/Object;

    new-instance v0, Lox/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lox/b;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->U:Laf3/n;

    new-instance v0, Lox/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lox/b;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->V:Laf3/n;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lkj2/d;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lkj2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->W:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final A0()Lsw/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsw/a;

    return-object v0
.end method

.method public final C0()Lqx/x;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqx/x;

    return-object v0
.end method

.method public final D0()Lox/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lox/v;

    return-object v0
.end method

.method public final E0()V
    .locals 5

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw/b;

    check-cast v1, Lzw/q;

    iget-object v1, v1, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->IRA_ACCOUNT_HUB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    filled-new-array {v2, v3, v4}, [Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsw/b;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->DISCOVER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v0, Lzw/q;

    iput-object v1, v0, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "basket_tab"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->getIndex()I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "basket_origin"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    instance-of v2, v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    if-eqz v2, :cond_4

    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "basket_entry_channel"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lni/i;

    invoke-direct {v2, p0, v0, p1, v1}, Lni/i;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ILjava/lang/String;)V

    const p1, -0x49291341

    const/4 v0, 0x1

    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->C0()Lqx/x;

    move-result-object p1

    invoke-virtual {p1}, Lqx/x;->g1()V

    return-void
.end method

.method public final z0()Lmd/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    return-object v0
.end method
