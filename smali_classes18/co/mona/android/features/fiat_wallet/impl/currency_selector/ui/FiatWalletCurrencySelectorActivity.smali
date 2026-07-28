.class public final Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lfi1/j;


# annotations
.annotation build Landroidx/compose/material/ExperimentalMaterialApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lfi1/j;",
        "<init>",
        "()V",
        "Companion",
        "Lfi1/m;",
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
.field public static final Q:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;

.field public static R:Lkotlinx/coroutines/channels/ProducerScope;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfi1/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfi1/v;-><init>(Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->O:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lfi1/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lfi1/v;-><init>(Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 0

    return-void
.end method

.method public final e(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V
    .locals 8

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfi1/q;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfi1/q;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/model/CashWalletAction;

    sget-object v3, Lfi1/o;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v0, v0, Lfi1/q;->b0:Leh1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    sget-object v3, Leh1/h;->b:Ljava/lang/String;

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "to_currency"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v5, "phone_country"

    iget-object v6, v0, Leh1/i;->b:Ljava/lang/String;

    invoke-interface {v2, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v0, v0, Leh1/i;->a:Lae/a;

    const-string v7, "App Fiat Deposit Choose Currency Selected"

    invoke-static {v0, v2, v7, v3, v1}, Landroidx/datastore/preferences/protobuf/j1;->h(Lae/a;Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1, v5, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lfi1/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfi1/r;-><init>(Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final finish()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final h(Leg1/d;)V
    .locals 3

    instance-of v0, p1, Leg1/c;

    if-eqz v0, :cond_0

    check-cast p1, Leg1/c;

    iget-object p1, p1, Leg1/c;->a:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lfi1/r;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfi1/r;-><init>(Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, p1, Leg1/a;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;

    check-cast p1, Leg1/a;

    iget-object v1, p1, Leg1/a;->a:Ljava/lang/String;

    iget-object v2, p1, Leg1/a;->b:Ljava/lang/String;

    iget-object p1, p1, Leg1/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$ShowCashBalance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->z0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    new-instance p1, Lfi1/u;

    invoke-direct {p1, p0}, Lfi1/u;-><init>(Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;)V

    const v0, 0xede3326

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final q0()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final w()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v1, 0x7f060b61

    invoke-static {p0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final z0(Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;)V
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->Q:Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;

    invoke-static {p1}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity$Companion;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/currency_selector/ui/FiatWalletCurrencySelectorActivity;->finish()V

    return-void
.end method
