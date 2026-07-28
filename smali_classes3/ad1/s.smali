.class public final Lad1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad1/s;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lad1/s;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lad1/s;->c:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lad1/s;->d:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object p2, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p2, v0

    :cond_1
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xa623f31    # -3.9995177E32f

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.equity_home.ui.banner.StockHomePromotionalBannerScreen.<anonymous>.<anonymous> (StockHomePromotionalBannerScreen.kt:45)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lad1/s;->c:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    instance-of v0, p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;

    iget-object v1, p0, Lad1/s;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lad1/s;->a:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const v0, -0x6e989c5

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lhi/e;

    move-object v4, p2

    check-cast v4, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getRemainSeconds()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Lhi/e;-><init>(J)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getIconRes()I

    move-result v8

    invoke-direct {v7, v8}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x3995ab66

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_7

    :cond_6
    new-instance v8, Lad1/l;

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;

    const/4 v3, 0x1

    invoke-direct {v8, v2, p2, v3}, Lad1/l;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const p2, 0x3995c2ab

    invoke-static {v1, v9, p2}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_8

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_9

    :cond_8
    new-instance v2, La91/j;

    const/16 p2, 0xc

    invoke-direct {v2, v1, p2}, La91/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0x180000

    const/16 v11, 0x100

    move-object v3, v7

    move-object v7, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v1, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_a
    instance-of v0, p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;

    if-eqz v0, :cond_f

    const v0, -0x6d8b639

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lhi/e;

    move-object v4, p2

    check-cast v4, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getRemainSeconds()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Lhi/e;-><init>(J)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getIconRes()I

    move-result v8

    invoke-direct {v7, v8}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x3996365f

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_b

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_c

    :cond_b
    new-instance v8, Lad1/j;

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;

    const/4 v3, 0x1

    invoke-direct {v8, v2, p2, v3}, Lad1/j;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const p2, 0x39964cc6

    invoke-static {v1, v9, p2}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_d

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_e

    :cond_d
    new-instance v2, La91/j;

    const/16 p2, 0xd

    invoke-direct {v2, v1, p2}, La91/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0x180000

    const/16 v11, 0x100

    move-object v3, v7

    move-object v7, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v1, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_f
    instance-of v0, p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;

    if-eqz v0, :cond_14

    const v0, -0x6c83163

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lhi/d;

    move-object v4, p2

    check-cast v4, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getTopTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lhi/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    invoke-static {v5, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getIconRes()I

    move-result v8

    invoke-direct {v7, v8}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x3996bfff

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_10

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v8, v3, :cond_11

    :cond_10
    new-instance v8, Lad1/k;

    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;

    const/4 v3, 0x1

    invoke-direct {v8, v2, p2, v3}, Lad1/k;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;I)V

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const p2, 0x3996d666

    invoke-static {v1, v9, p2}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_12

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_13

    :cond_12
    new-instance v2, La91/j;

    const/16 p2, 0xe

    invoke-direct {v2, v1, p2}, La91/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0x180000

    const/16 v11, 0x100

    move-object v3, v7

    move-object v7, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v1, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_14
    const p2, -0x6b8a167

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    iget-object p2, p0, Lad1/s;->d:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
