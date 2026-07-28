.class public final Lzx/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lzx/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzx/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzx/g;->a:Lzx/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const v2, 0x40bda154

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.crypto_basket.impl.ui.stakebasket.ComposableSingletons$StakeInfoDetailsScreenKt.lambda-2.<anonymous> (StakeInfoDetailsScreen.kt:385)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loaded;

    new-instance v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/String;

    const v10, 0x7f15103c

    const/4 v11, 0x0

    invoke-direct {v4, v10, v5, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v4, "BTC"

    const-string v5, "Bitcoin"

    const-string v6, ""

    const-string v7, "8.5%"

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v12, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const-string v5, "ETH"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f15104c

    invoke-direct {v4, v6, v5, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v9, [Ljava/lang/String;

    invoke-direct {v5, v10, v7, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    filled-new-array {v4, v5}, [Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v13, "ETH"

    const-string v14, "Ethereum"

    const-string v15, ""

    const-string v16, "6.2%"

    invoke-direct/range {v12 .. v17}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v13, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    const-string v5, "ADA"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v6, v5, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v14, "ADA"

    const-string v15, "Cardano"

    const-string v16, ""

    const-string v17, "4.8%"

    invoke-direct/range {v13 .. v18}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v3, v12, v13}, [Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState$StakingCoinInfo;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v5, "Up to 3 times a week"

    const-string v6, "$987.65"

    const-string v3, "12.5%"

    const-string v4, "$1,234.56"

    const-string v7, "$500.00"

    const-string v8, "$487.65"

    invoke-direct/range {v2 .. v9}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$Loaded;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState$StakeInfoDetailsScreenState;)V

    const v2, 0x1e9d748f

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    new-instance v2, Lzs2/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lzs2/a;-><init>(I)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v3, 0x30

    invoke-static {v1, v2, v0, v3}, Lzx/o;->c(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeInfoDetailsUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
