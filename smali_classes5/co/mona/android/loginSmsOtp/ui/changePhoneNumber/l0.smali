.class public final synthetic Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;->a:I

    iput-object p1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;->b:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;

    iget v1, p0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/l0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->n1:I

    invoke-virtual {v0}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->K0()Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/j2;

    move-result-object v1

    invoke-virtual {v1}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu51/e;

    invoke-virtual {v0}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->n1:I

    sget-object v1, Lcom/onfido/android/sdk/capture/OnfidoFactory;->Companion:Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/OnfidoFactory$Companion;->create(Landroid/content/Context;)Lcom/onfido/android/sdk/capture/OnfidoFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoFactory;->getClient()Lcom/onfido/android/sdk/capture/Onfido;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/LoginOtpChangePhoneFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p0;

    iget-object v0, v0, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/p0;->a:Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneVerifyType;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
