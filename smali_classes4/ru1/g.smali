.class public final synthetic Lru1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/text/TextMeasurer;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/TextMeasurer;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;Landroidx/compose/ui/text/TextStyle;I)V
    .locals 0

    iput p4, p0, Lru1/g;->a:I

    iput-object p1, p0, Lru1/g;->b:Landroidx/compose/ui/text/TextMeasurer;

    iput-object p2, p0, Lru1/g;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

    iput-object p3, p0, Lru1/g;->d:Landroidx/compose/ui/text/TextStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lru1/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lru1/g;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;->getSelectedLiveChartProbability()Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x3fc

    const/4 v14, 0x0

    iget-object v1, p0, Lru1/g;->b:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v3, p0, Lru1/g;->d:Landroidx/compose/ui/text/TextStyle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lru1/g;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/HighlightState;->getSelectedLiveChartTimeStamp()Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0x3fc

    const/4 v14, 0x0

    iget-object v1, p0, Lru1/g;->b:Landroidx/compose/ui/text/TextMeasurer;

    iget-object v3, p0, Lru1/g;->d:Landroidx/compose/ui/text/TextStyle;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
