.class public final synthetic Lt31/b;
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

    iput p2, p0, Lt31/b;->a:I

    iput-object p1, p0, Lt31/b;->b:Lq31/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lt31/b;->b:Lq31/c;

    iget v1, p0, Lt31/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;

    if-eqz p1, :cond_0

    iget-object v0, v0, Lq31/c;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;

    iget-object v0, v0, Lq31/c;->d:Lgb/k;

    iget-object v0, v0, Lgb/k;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment;->g1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ConfirmKycSelfieFragment$Companion;

    iget-object v0, v0, Lq31/c;->d:Lgb/k;

    iget-object v0, v0, Lgb/k;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
