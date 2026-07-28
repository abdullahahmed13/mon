.class public final Luz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Luz/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luz/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luz/e;->a:Luz/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    const-string v2, "co.mona.android.feature.equity_account.impl.ui.reward.home.ComposableSingletons$EquityRewardHomeScreenKt.lambda-6.<anonymous> (EquityRewardHomeScreen.kt:435)"

    const v4, 0x154eb5a

    const/4 v5, -0x1

    invoke-static {v4, v1, v5, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;

    new-instance v7, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Loaded;

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const-string v4, "Lifetime Rewards Earned"

    invoke-direct {v8, v4, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "Cash"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v9, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "Stock"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v10, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v14, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v2, "$2,000"

    const-string v4, "****"

    invoke-direct {v14, v2, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v15, v2, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "USD"

    const-string v13, "20,000"

    const-string v11, "$"

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState$Loaded;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;)V

    new-instance v8, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "Pending"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v9, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "No pending rewards"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v10, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    invoke-direct/range {v8 .. v13}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "Received"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v10, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "No received rewards"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v11, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x4

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "Expired"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v11, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "No expired rewards"

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v12, v2, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9, v10}, [Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardListViewState;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/16 v12, 0x13

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;-><init>(ZILco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardBalanceViewState;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-static {v6, v2, v0, v1, v3}, Luz/m;->d(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
