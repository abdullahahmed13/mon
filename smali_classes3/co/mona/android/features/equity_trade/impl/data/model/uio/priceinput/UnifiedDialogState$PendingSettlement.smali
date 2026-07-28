.class public final Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;
.super Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingSettlement"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u0008\u001a\u00020\u0005H\u0017\u00a2\u0006\u0002\u0010\tJ\u0015\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c2\u0003J\u001f\u0010\u000b\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;",
        "onAction",
        "Lkotlin/Function1;",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "ToCdcGeneralDialog",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I


# instance fields
.field private final onAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->onAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private static final ToCdcGeneralDialog$lambda$1$lambda$0(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->onAction:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction$OnCloseDialog;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->ToCdcGeneralDialog$lambda$1$lambda$0(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final component1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->onAction:Lkotlin/jvm/functions/Function1;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->copy(Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCdcGeneralDialog(Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move/from16 v1, p2

    const v2, 0x22e9c379

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.equity_trade.impl.data.model.uio.priceinput.UnifiedDialogState.PendingSettlement.ToCdcGeneralDialog (UnifiedDialogState.kt:160)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const v2, 0xdacc1c5

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, v1, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-le v2, v3, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v1, v1, 0x6

    if-ne v1, v3, :cond_3

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;

    const/16 v1, 0xa

    invoke-direct {v2, v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v2

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x7f151dc3

    invoke-static {v1, v15, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f151dc2

    invoke-static {v2, v15, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lgg/f;

    const v3, 0x7f150286

    invoke-static {v3, v15, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v11, v13

    invoke-direct/range {v5 .. v12}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    new-instance v6, Landroidx/compose/ui/window/DialogProperties;

    const/4 v7, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v12, v6

    move-object v6, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x180

    const/16 v18, 0x4fbc

    invoke-static/range {v1 .. v18}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final copy(Lkotlin/jvm/functions/Function1;)Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/InputScreenAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->onAction:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->onAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/UnifiedDialogState$PendingSettlement;->onAction:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PendingSettlement(onAction="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
