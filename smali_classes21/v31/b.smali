.class public final Lv31/b;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;I)V
    .locals 0

    iput p2, p0, Lv31/b;->a:I

    iput-object p1, p0, Lv31/b;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lv31/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv31/b;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;

    iget-object p1, p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv31/e;

    iget-object v0, p1, Lv31/e;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lv31/e;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lv31/b;->b:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;

    iget-object p1, p1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/livenessCheckConfirm/LivenessCheckConfirmFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv31/e;

    iget-object v0, p1, Lv31/e;->b0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lv31/e;->e0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
