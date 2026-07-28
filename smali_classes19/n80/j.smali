.class public final Ln80/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

.field public final synthetic d:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;Lkotlin/jvm/functions/Function2;Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln80/j;->a:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    iput-object p2, p0, Ln80/j;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ln80/j;->c:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

    iput-object p4, p0, Ln80/j;->d:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, Ln80/j;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;

    move-object/from16 v12, p4

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, -0x18bec702

    const/4 v5, -0x1

    const-string v6, "co.mona.android.feature.notification_center.impl.ui.NotificationCenter.<anonymous>.<anonymous>.<anonymous>.<anonymous> (NotificationCenter.kt:139)"

    invoke-static {v4, v3, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getNewsFeedCategoryType()Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategoryType;

    move-result-object v3

    sget-object v4, Ln80/i;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    iget-object v14, v0, Ln80/j;->a:Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;

    const/4 v15, 0x1

    const-string v4, ""

    if-eq v3, v15, :cond_8

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    const v2, -0x4a17f321

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_4

    :cond_1
    const v3, 0x70af5b2

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getAgoTimeString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getHasRead()Z

    move-result v5

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getImageUrl()Ljava/lang/String;

    move-result-object v7

    const v8, -0x4a1831c2

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getCta()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getCta()Ljava/lang/String;

    move-result-object v8

    const v9, -0x4a18195b

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v9, v0, Ln80/j;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_6

    :cond_5
    new-instance v11, Lmx/s;

    const/4 v10, 0x2

    invoke-direct {v11, v9, v2, v10}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v8, v2

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v10, 0x0

    move-object v9, v12

    invoke-static/range {v3 .. v10}, Ln80/d;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/Pair;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_8
    const v3, 0x6fd5233

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v14}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getLayoutType()Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v5

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getDescription()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    move-object v7, v5

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getImageUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getAgoTimeString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v5

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getHasRead()Z

    move-result v10

    invoke-virtual {v2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object v2, v5

    :cond_c
    iget-object v11, v0, Ln80/j;->b:Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x0

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v2

    invoke-static/range {v3 .. v13}, Ln80/g0;->c(Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterLayoutType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    const v2, -0x4a17e9dd

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v14}, Lco/mona/android/feature/notification_center/api/data/model/uio/NotificationCenterViewState;->getNewsFeedItemList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v15

    if-ge v1, v2, :cond_d

    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v2

    const/16 v8, 0xe

    const/4 v9, 0x0

    const v4, 0x3df5c28f    # 0.12f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    const/16 v9, 0x30

    const/16 v10, 0xd

    const/4 v3, 0x0

    move-object v8, v12

    invoke-static/range {v3 .. v10}, Landroidx/compose/material/DividerKt;->Divider-oMI9zvI(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v0, Ln80/j;->c:Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState;

    check-cast v1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;

    invoke-virtual {v1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedListState$Listing;->getShouldLoadMore()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4a17cbe2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v0, Ln80/j;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_f

    :cond_e
    new-instance v3, Lm91/e;

    const/16 v2, 0x12

    invoke-direct {v3, v2, v1}, Lm91/e;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-object v1, v0, Ln80/j;->d:Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v12, v2}, Lih3/v;->a(Landroidx/compose/foundation/lazy/LazyListState;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
