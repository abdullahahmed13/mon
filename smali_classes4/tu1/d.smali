.class public final synthetic Ltu1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup$ErrorLoadingData;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup$ErrorLoadingData;I)V
    .locals 0

    iput p3, p0, Ltu1/d;->a:I

    iput-object p1, p0, Ltu1/d;->b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    iput-object p2, p0, Ltu1/d;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup$ErrorLoadingData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltu1/d;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup$ErrorLoadingData;

    iget-object v1, p0, Ltu1/d;->b:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    iget v2, p0, Ltu1/d;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;

    invoke-virtual {v2, v3}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup$ErrorLoadingData;->getForceExit()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->K0(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->d1:I

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction$DismissPopup;

    invoke-virtual {v2, v3}, Ltu1/k1;->l1(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/ClosePositionAction;)V

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseDisplayState$ShowPopup$ErrorLoadingData;->getForceExit()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->K0(Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
