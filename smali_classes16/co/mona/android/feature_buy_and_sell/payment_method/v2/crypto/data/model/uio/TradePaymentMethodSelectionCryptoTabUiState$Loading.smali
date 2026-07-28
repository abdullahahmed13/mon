.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loading"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0001\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\r\u0010\u0006\u001a\u00020\u0007H\u0017\u00a2\u0006\u0002\u0010\u0008J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;",
        "Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState;",
        "<init>",
        "()V",
        "getSearchableRow",
        "",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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

.field public static final INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    const v0, -0x658027f8

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.payment_method.v2.crypto.data.model.uio.TradePaymentMethodSelectionCryptoTabUiState.Loading.ToCompose (TradePaymentMethodSelectionCryptoTabUiState.kt:35)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance p2, Lkotlin/ranges/IntRange;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {p2, v1, v2, v0}, Lkotlin/ranges/IntProgression;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->a()I

    sget-object v2, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;->Companion:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState$Companion;->createLoadingUiState()Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;

    invoke-direct {p2, v0}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, p1, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Content;->ToCompose(Landroidx/compose/runtime/Composer;I)V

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

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$DefaultImpls;->ToComposeWithParameter(Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getSearchableRow()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getSearchableRow()Ljava/util/List;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/payment_method/v2/crypto/data/model/uio/TradePaymentMethodSelectionCryptoTabUiState$Loading;->getSearchableRow()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x3568d837

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Loading"

    return-object v0
.end method
