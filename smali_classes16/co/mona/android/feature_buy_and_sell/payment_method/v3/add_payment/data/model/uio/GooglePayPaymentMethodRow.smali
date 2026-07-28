.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "paymentMethodRow",
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;",
        "dialog",
        "Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V",
        "getPaymentMethodRow",
        "()Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;",
        "getDialog",
        "()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final dialog:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

.field private final paymentMethodRow:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->$stable:I

    sput v0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;->paymentMethodRow:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;->dialog:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;-><init>(Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;)V

    return-void
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x1e77435c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.payment_method.v3.add_payment.data.model.uio.GooglePayPaymentMethodRow.ToCompose (GooglePayPaymentMethodRow.kt:12)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;->paymentMethodRow:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;->dialog:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->$stable:I

    invoke-virtual {p2, p1, v0}, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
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

.method public final getDialog()Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;->dialog:Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    return-object v0
.end method

.method public final getPaymentMethodRow()Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/GooglePayPaymentMethodRow;->paymentMethodRow:Lco/mona/android/feature_buy_and_sell/payment_method/v3/add_payment/data/model/uio/TradePaymentMethodSelectionAddPaymentUiState$PaymentMethodRow;

    return-object v0
.end method
