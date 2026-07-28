.class public final Lfv1/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;I)V
    .locals 0

    iput p3, p0, Lfv1/h0;->a:I

    iput-object p1, p0, Lfv1/h0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lfv1/h0;->c:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfv1/h0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance p1, Lfv1/n0;

    iget-object v0, p0, Lfv1/h0;->c:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-direct {p1, v0}, Lfv1/n0;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;)V

    iget-object v0, p0, Lfv1/h0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance p1, Lfv1/n0;

    iget-object v0, p0, Lfv1/h0;->c:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-direct {p1, v0}, Lfv1/n0;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;)V

    iget-object v0, p0, Lfv1/h0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
