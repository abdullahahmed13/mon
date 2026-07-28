.class public final Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodListingItem;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodListingItem;",
        "iconRes",
        "",
        "title",
        "",
        "<init>",
        "(ILjava/lang/String;)V",
        "getIconRes",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "listItemKey",
        "getListItemKey",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final iconRes:I

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->iconRes:I

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;ILjava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->iconRes:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->copy(ILjava/lang/String;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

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

    const v0, -0x6e031618

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.payment_method.v3.listing.data.model.uio.TradePaymentMethodSelectionListingSectionTitleUiState.ToCompose (TradePaymentMethodSelectionListingSectionTitleUiState.kt:12)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ltv0/j;->a(Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;Landroidx/compose/runtime/Composer;I)V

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

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodListingItem$DefaultImpls;->ToComposeWithParameter(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodListingItem;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->iconRes:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;)Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->iconRes:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->iconRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->iconRes:I

    return v0
.end method

.method public getListItemKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->iconRes:I

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;->title:Ljava/lang/String;

    const-string v2, "TradePaymentMethodSelectionListingSectionTitleUiState(iconRes="

    const-string v3, ", title="

    const-string v4, ")"

    invoke-static {v0, v2, v3, v1, v4}, Lcc/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
