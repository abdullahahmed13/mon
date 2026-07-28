.class public final synthetic Lfv1/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function5;

.field public final synthetic c:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function5;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;I)V
    .locals 0

    iput p3, p0, Lfv1/b1;->a:I

    iput-object p1, p0, Lfv1/b1;->b:Lkotlin/jvm/functions/Function5;

    iput-object p2, p0, Lfv1/b1;->c:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfv1/b1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfv1/b1;->c:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v1

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    if-ne v1, v4, :cond_0

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getPriceToClose()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lfv1/b1;->b:Lkotlin/jvm/functions/Function5;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfv1/b1;->c:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getContractId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getSide()Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v1

    sget-object v4, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    if-ne v1, v4, :cond_2

    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_3
    move-object v4, v1

    goto :goto_4

    :cond_2
    sget-object v1, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;->getPriceToClose()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lfv1/b1;->b:Lkotlin/jvm/functions/Function5;

    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
