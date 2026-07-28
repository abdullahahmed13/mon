.class public final Ll91/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Ll91/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll91/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll91/u;->a:Ll91/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x2df16873

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.cfd.impl.ui.wallet.compose.ComposableSingletons$CfdWalletScreenKt.lambda-4.<anonymous> (CfdWalletScreen.kt:316)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v5, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    new-instance v18, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;

    sget-object v7, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->EXCELLENT:Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;

    invoke-virtual {v7}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;->getDefaultColor-0d7_KjU()J

    move-result-wide v8

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "Excellent < 4.00"

    invoke-direct {v10, v2, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const v11, 0x3f4ccccd    # 0.8f

    const-string v12, "4.00"

    const/4 v13, 0x0

    move-object/from16 v6, v18

    invoke-direct/range {v6 .. v13}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealth;JLco/mona/android/core/ui/StringResource;FLjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v19, Lco/mona/android/feature/exchange/user/data/model/Leverage;->FIVE_FOLD:Lco/mona/android/feature/exchange/user/data/model/Leverage;

    const/4 v1, 0x0

    const-string v2, "108.56"

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    new-instance v6, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    const/16 v23, 0x6022

    const/16 v24, 0x0

    const-string v7, "USD"

    const/4 v8, 0x0

    const-string v9, "1000000.00"

    const-string v10, "+20.00%"

    const-string v11, "+$6,000.00"

    const-wide/16 v12, 0x0

    const-string v14, "$1000000.12"

    const-string v15, "$400000.00"

    const-string v16, "$600000.12"

    const-string v17, "$100000.00"

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v24}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/MarginHealthData;Lco/mona/android/feature/exchange/user/data/model/Leverage;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionProvider;

    invoke-direct {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionProvider;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionProvider;->getValues()Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->N(Lkotlin/sequences/Sequence;)Ltf3/f;

    move-result-object v7

    const/16 v14, 0xdc

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;Ltf3/b;Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletSheetType;ZLco/mona/android/features/cfd/impl/data/model/uio/position/ClosingPositionStateToast;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x4ff017a0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_3

    new-instance v1, Ll30/a;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Ll30/a;-><init>(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v2, 0x30

    invoke-static {v5, v1, v0, v2}, Ll91/o;->a(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
