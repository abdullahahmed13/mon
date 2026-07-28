.class public final synthetic Lm00/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;I)V
    .locals 0

    iput p3, p0, Lm00/f;->a:I

    iput-object p1, p0, Lm00/f;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lm00/f;->c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lm00/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm00/f;->c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;->getEstReturnInfoEntity()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    move-result-object v0

    iget-object v1, p0, Lm00/f;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lm00/f;->c:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState;

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AnalystSummaryState$Visible;->getTargetPriceInfoEntity()Lco/mona/android/feature/equitydetails/impl/data/model/uio/AnalystRatingInfoEntity;

    move-result-object v0

    iget-object v1, p0, Lm00/f;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
