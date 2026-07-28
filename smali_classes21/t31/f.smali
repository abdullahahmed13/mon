.class public final synthetic Lt31/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq31/f;


# direct methods
.method public synthetic constructor <init>(Lq31/f;I)V
    .locals 0

    iput p2, p0, Lt31/f;->a:I

    iput-object p1, p0, Lt31/f;->b:Lq31/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lt31/f;->b:Lq31/f;

    iget v1, p0, Lt31/f;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment$Companion;

    iget-object v0, v0, Lq31/f;->d:Lq31/m;

    iget-object v0, v0, Lq31/m;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;->m1:Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment$Companion;

    iget-object v0, v0, Lq31/f;->d:Lq31/m;

    iget-object v0, v0, Lq31/m;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
