.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0016B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012 \u0008\u0002\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u0014\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u0015R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R)\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0004\u0012\u00020\u000b0\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "paymentMethodRow",
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;",
        "launcherProvider",
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;",
        "launchActionHandler",
        "Lkotlin/Function2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;",
        "",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;Lkotlin/jvm/functions/Function2;)V",
        "getPaymentMethodRow",
        "()Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;",
        "getLauncherProvider",
        "()Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;",
        "getLaunchActionHandler",
        "()Lkotlin/jvm/functions/Function2;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "PayPalLauncherProvider",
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
.field public static final $stable:I


# instance fields
.field private final launchActionHandler:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final launcherProvider:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethodRow:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->paymentMethodRow:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->launcherProvider:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->launchActionHandler:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    new-instance p3, Lco/mona/android/core/data/repository/l;

    const/16 p4, 0xc

    invoke-direct {p3, p4}, Lco/mona/android/core/data/repository/l;-><init>(I)V

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/result/ActivityResultLauncher;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/result/ActivityResultLauncher;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->_init_$lambda$0(Lkotlinx/coroutines/CoroutineScope;Landroidx/activity/result/ActivityResultLauncher;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x381ab94e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.payment_method.v3.add_payment.data.model.uio.PayPalPaymentMethodRow.ToCompose (PayPalPaymentMethodRow.kt:27)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->launcherProvider:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;->getGetContract()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->launcherProvider:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;->getOnResult()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lha/f;->r(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lh/l;

    move-result-object v0

    const v1, -0x63d96199

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, p2, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v3, 0x4

    if-le v1, v3, :cond_1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v2

    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_4

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_5

    :cond_4
    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$ToCompose$1$1;

    const/4 p2, 0x0

    invoke-direct {v1, p0, v0, p2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$ToCompose$1$1;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;Lh/l;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 p2, 0x8

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->paymentMethodRow:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    invoke-virtual {p2, p1, v2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final getLaunchActionHandler()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->launchActionHandler:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getLauncherProvider()Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->launcherProvider:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow$PayPalLauncherProvider;

    return-object v0
.end method

.method public final getPaymentMethodRow()Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/PayPalPaymentMethodRow;->paymentMethodRow:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    return-object v0
.end method
