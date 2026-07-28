.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003H\u0016J\r\u0010\u0011\u001a\u00020\u0012H\u0017\u00a2\u0006\u0002\u0010\u0013J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\r\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;",
        "message",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getMessage",
        "()Ljava/lang/String;",
        "listItemKey",
        "getListItemKey",
        "isMatch",
        "",
        "queryText",
        "searchType",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;",
        "getSearchType",
        "()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->copy(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x227c52c0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.payment_method.v3.listing.rows.crypto.data.model.uio.TradePaymentMethodListingCryptoEmptyUiState.ToCompose (TradePaymentMethodListingCryptoEmptyUiState.kt:19)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lnv0/a;->a(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;Landroidx/compose/runtime/Composer;I)V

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

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$DefaultImpls;->ToComposeWithParameter(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getListItemKey()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    const-string v1, "TradePaymentMethodListingCryptoEmptyUiState_"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    return-object v0
.end method

.method public getSearchType()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->DISABLED:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public isMatch(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/rows/crypto/data/model/uio/TradePaymentMethodListingCryptoEmptyUiState;->message:Ljava/lang/String;

    const-string v1, "TradePaymentMethodListingCryptoEmptyUiState(message="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
