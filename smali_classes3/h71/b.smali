.class public final Lh71/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final b:Lh71/b;

.field public static final c:Lh71/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lh71/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh71/b;-><init>(I)V

    sput-object v0, Lh71/b;->b:Lh71/b;

    new-instance v0, Lh71/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh71/b;-><init>(I)V

    sput-object v0, Lh71/b;->c:Lh71/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh71/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lh71/b;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x2291225a

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature_reward.ui.rewards_hub.diamonds.tab.ComposableSingletons$HistoryTabKt.lambda-3.<anonymous> (HistoryTab.kt:178)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionSection;

    new-instance v8, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v9, "Redeem mystery box loooooooooooooong title"

    const-string v10, "+100"

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v10, "Redeem"

    const-string v11, "100"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9}, [Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    const-string v3, "2021-09-01"

    invoke-direct {v1, v3, v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionSection;

    new-instance v8, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v9, "Redeem"

    const-string v10, "100"

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v10, "Redeem"

    const-string v11, "100"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9}, [Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "2021-09-02"

    invoke-direct {v2, v4, v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    filled-new-array {v1, v2}, [Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionSection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v2

    const/16 v8, 0x30

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lh71/j;->c(Ltf3/b;ZLandroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x13ec6141

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature_reward.ui.rewards_hub.diamonds.tab.ComposableSingletons$HistoryTabKt.lambda-2.<anonymous> (HistoryTab.kt:167)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    const/16 v8, 0x36

    const/16 v9, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lh71/j;->c(Ltf3/b;ZLandroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
