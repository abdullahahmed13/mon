.class public final Lpu1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/prediction_market/api/navigation/a;


# virtual methods
.method public final a(Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity;->O:Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/features/prediction_market/impl/ui/PredictionMarketActivity$Companion;->toMatchDetail(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
