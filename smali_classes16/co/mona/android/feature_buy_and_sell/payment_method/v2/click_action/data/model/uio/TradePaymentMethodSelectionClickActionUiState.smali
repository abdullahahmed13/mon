.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;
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
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008e\u0001\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0001\u0012W\u0010\u0015\u001aS\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\n\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJa\u0010 \u001aS\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\nH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u009d\u0001\u0010\"\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0008\u0002\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00012Y\u0008\u0002\u0010\u0015\u001aS\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010(\u001a\u00020\'H\u00d6\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001a\u0010-\u001a\u00020,2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u00d6\u0003\u00a2\u0006\u0004\u0008-\u0010.R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010/\u001a\u0004\u00080\u0010\u001bR#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00101\u001a\u0004\u00082\u0010\u001dR\u0019\u0010\t\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00084\u0010\u001fRh\u0010\u0015\u001aS\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00060\u0011\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0013\u0012\u0004\u0012\u00020\u00140\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00105\u001a\u0004\u00086\u0010!\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Lkotlin/Function0;",
        "Landroidx/fragment/app/c1;",
        "setupPayPalContract",
        "Lkotlin/Function1;",
        "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
        "",
        "onPayPalSetupCallback",
        "clickSubUiState",
        "Lkotlin/Function3;",
        "Landroid/content/Context;",
        "Lkotlin/ParameterName;",
        "name",
        "context",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lh/l;",
        "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterTransactionType;",
        "paypalSetupActivityLauncher",
        "Lkotlinx/coroutines/Job;",
        "onVisible",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Lkotlin/jvm/functions/Function0;",
        "component2",
        "()Lkotlin/jvm/functions/Function1;",
        "component3",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component4",
        "()Lkotlin/jvm/functions/Function3;",
        "copy",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lkotlin/jvm/functions/Function0;",
        "getSetupPayPalContract",
        "Lkotlin/jvm/functions/Function1;",
        "getOnPayPalSetupCallback",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getClickSubUiState",
        "Lkotlin/jvm/functions/Function3;",
        "getOnVisible",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onVisible:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lh/l;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setupPayPalContract:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/c1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lh/l;",
            "+",
            "Lkotlinx/coroutines/Job;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->setupPayPalContract:Lkotlin/jvm/functions/Function0;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onVisible:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->setupPayPalContract:Lkotlin/jvm/functions/Function0;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onVisible:Lkotlin/jvm/functions/Function3;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->copy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x7545b38

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.payment_method.v2.click_action.data.model.uio.TradePaymentMethodSelectionClickActionUiState.ToCompose (TradePaymentMethodSelectionClickActionUiState.kt:24)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lhp1/s;->c(Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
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

.method public final component1()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->setupPayPalContract:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lh/l;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onVisible:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final copy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;)Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/c1;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/content/Context;",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lh/l;",
            "+",
            "Lkotlinx/coroutines/Job;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->setupPayPalContract:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->setupPayPalContract:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onVisible:Lkotlin/jvm/functions/Function3;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onVisible:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClickSubUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getOnPayPalSetupCallback()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/paypal/api/setup/data/model/PayPalSetupResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnVisible()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lh/l;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onVisible:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getSetupPayPalContract()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->setupPayPalContract:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->setupPayPalContract:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onVisible:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->setupPayPalContract:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onPayPalSetupCallback:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->clickSubUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/click_action/data/model/uio/TradePaymentMethodSelectionClickActionUiState;->onVisible:Lkotlin/jvm/functions/Function3;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TradePaymentMethodSelectionClickActionUiState(setupPayPalContract="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPayPalSetupCallback="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickSubUiState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onVisible="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
