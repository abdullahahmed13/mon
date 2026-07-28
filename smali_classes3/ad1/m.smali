.class public final Lad1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function5;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad1/m;->a:Lkotlin/jvm/functions/Function5;

    iput-object p2, p0, Lad1/m;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lad1/m;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lad1/m;->d:Landroidx/compose/runtime/State;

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

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_4

    const p3, -0x23ad2637

    const/4 v0, -0x1

    const-string v1, "co.mona.android.features.equity_home.ui.banner.StockHomeCampaignBannerScreen.<anonymous>.<anonymous> (StockHomeCampaignBannerScreen.kt:110)"

    invoke-static {p3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lad1/m;->d:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    instance-of p2, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    if-eqz p2, :cond_6

    const p2, -0x7bd8ab97

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;

    sget p2, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;->$stable:I

    iget-object p3, p0, Lad1/m;->b:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, Lad1/m;->a:Lkotlin/jvm/functions/Function5;

    invoke-static {p1, v0, p3, v9, p2}, Lad1/q;->c(Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Campaign;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_6
    instance-of p2, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;

    iget-object p3, p0, Lad1/m;->c:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    const p2, -0x7bd260ec

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move p2, v0

    new-instance v0, Lhi/e;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getRemainSeconds()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lhi/e;-><init>(J)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getIconRes()I

    move-result v5

    invoke-direct {v3, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const p2, -0x25067d47

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_7

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_8

    :cond_7
    new-instance v5, Lad1/j;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;

    const/4 p2, 0x0

    invoke-direct {v5, p3, p1, p2}, Lad1/j;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$FullyPaidSecuritiesLending;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p1, -0x2506679b

    invoke-static {v9, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    new-instance p1, Lab0/d;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lab0/d;-><init>(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0xd80000

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_a
    move p2, v0

    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;

    if-eqz v0, :cond_e

    const v0, -0x7bc3eef6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lhi/d;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getTopTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lhi/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getIconRes()I

    move-result v5

    invoke-direct {v3, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const p2, -0x250604c7

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_b

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_c

    :cond_b
    new-instance v5, Lad1/k;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;

    const/4 p2, 0x0

    invoke-direct {v5, p3, p1, p2}, Lad1/k;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$SecuritiesLending;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p1, -0x2505ef1b

    invoke-static {v9, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    new-instance p1, Lab0/d;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lab0/d;-><init>(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0xd80000

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_e
    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;

    if-eqz v0, :cond_12

    const v0, -0x7bb576d3

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lhi/e;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getRemainSeconds()J

    move-result-wide v2

    invoke-direct {v0, v2, v3}, Lhi/e;-><init>(J)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getIconRes()I

    move-result v5

    invoke-direct {v3, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const p2, -0x25058e80

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_f

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_10

    :cond_f
    new-instance v5, Lad1/l;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;

    const/4 p2, 0x0

    invoke-direct {v5, p3, p1, p2}, Lad1/l;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Incentive;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p1, -0x250577fb

    invoke-static {v9, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_11

    new-instance p1, Lab0/d;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lab0/d;-><init>(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0xd80000

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_12
    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;

    if-eqz v0, :cond_16

    const v0, -0x7ba720d6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lhi/d;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;->getTopTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lhi/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;->getIconRes()I

    move-result v5

    invoke-direct {v3, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const p2, -0x250516e7

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_13

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_14

    :cond_13
    new-instance v5, Ln;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ipo;

    const/16 p2, 0x10

    invoke-direct {v5, p3, p1, p2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p1, -0x2505013b

    invoke-static {v9, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_15

    new-instance p1, Lab0/d;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lab0/d;-><init>(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0xd80000

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_16
    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;

    if-eqz v0, :cond_1a

    const v0, -0x7b98bf96

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lhi/d;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;->getTopTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lhi/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;->getIconRes()I

    move-result v5

    invoke-direct {v3, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const p2, -0x2504a027

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_17

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_18

    :cond_17
    new-instance v5, Ln;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$Ira;

    const/16 p2, 0xe

    invoke-direct {v5, p3, p1, p2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p1, -0x25048a7b

    invoke-static {v9, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_19

    new-instance p1, Lab0/d;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lab0/d;-><init>(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0xd80000

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_1a
    instance-of v0, p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;

    if-eqz v0, :cond_1e

    const v0, -0x7b8a4c4b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Lhi/d;

    move-object v1, p1

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;->getTopTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lhi/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-static {v2, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    invoke-static {v3, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    new-instance v3, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;->getIconRes()I

    move-result v5

    invoke-direct {v3, v5}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;->getPrimaryButtonText()Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    invoke-static {v4, v9, p2}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const p2, -0x250428d3

    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr p2, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_1b

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v5, p2, :cond_1c

    :cond_1b
    new-instance v5, Ln;

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerItem$IraFunding;

    const/16 p2, 0xf

    invoke-direct {v5, p3, p1, p2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const p1, -0x25041c5b

    invoke-static {v9, p1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1d

    new-instance p1, Lab0/d;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lab0/d;-><init>(I)V

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v10, 0xd80000

    const/16 v11, 0x100

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lhi/b;->a(Ltf0/k;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/dto/ImageResourceType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_1e
    const p1, -0x7b7dd823

    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
