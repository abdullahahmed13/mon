.class public final synthetic Ls31/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq31/c;


# direct methods
.method public synthetic constructor <init>(Lq31/c;I)V
    .locals 0

    iput p2, p0, Ls31/u0;->a:I

    iput-object p1, p0, Ls31/u0;->b:Lq31/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Ls31/u0;->b:Lq31/c;

    iget v1, p0, Ls31/u0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment$Companion;

    sget-object v2, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v5, Ls11/g;

    const/16 v1, 0xb

    invoke-direct {v5, p1, v0, v1}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "captureImage"

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, v0, Lq31/c;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment$Companion;

    iget-object v0, v0, Lq31/c;->d:Lgb/k;

    iget-object v0, v0, Lgb/k;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment$Companion;

    iget-object v0, v0, Lq31/c;->d:Lgb/k;

    iget-object v0, v0, Lgb/k;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment$Companion;

    iget-object v0, v0, Lq31/c;->d:Lgb/k;

    iget-object v0, v0, Lgb/k;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/JumioConfirmCapturedFragment$Companion;

    iget-object v0, v0, Lq31/c;->d:Lgb/k;

    iget-object v0, v0, Lgb/k;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
