.class public final synthetic Lak2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;I)V
    .locals 0

    iput p2, p0, Lak2/k;->a:I

    iput-object p1, p0, Lak2/k;->b:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lzj2/a;->a:Lzj2/a;

    iget-object v1, p0, Lak2/k;->b:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    iget v2, p0, Lak2/k;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v1, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lak2/d;

    iget-object v1, v0, Lak2/d;->f0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;

    invoke-virtual {v1}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$SatoshiVerificationState;->getWalletVerification()Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;->getData()Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationData;->getExpiredAt()Ljava/util/Date;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xd

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lzj2/f;->a:Lzj2/f;

    iget-object v0, v0, Lak2/d;->g0:Lcg3/l;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v1, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak2/d;

    iget-object v1, v1, Lak2/d;->g0:Lcg3/l;

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->A0()Lak2/j;

    move-result-object v0

    iget-object v1, v0, Lak2/j;->e0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;

    invoke-virtual {v1}, Lco/mona/android/transfer/verification/data/model/uio/VerificationState$VerificationRequiredState;->getNcwQuotaState()Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->getQuota()Lco/mona/android/core/data/response/Quota;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/response/Quota;->isPerAddressCumulative()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TRAVEL_RULE_EU_FAQ:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    goto :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/core/data/model/url/HelpCenterUrl;->TRAVEL_RULE_TNC:Lco/mona/android/core/data/model/url/HelpCenterUrl;

    :goto_1
    iget-object v2, v0, Lak2/j;->c0:Ltj/a;

    invoke-virtual {v2, v1}, Ltj/a;->c(Lco/mona/android/core/data/model/url/HelpCenterUrl;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lzj2/b;

    invoke-direct {v2, v1}, Lzj2/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lak2/j;->z(Lzj2/g;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v2, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->A0()Lak2/j;

    move-result-object v1

    invoke-virtual {v1, v0}, Lak2/j;->z(Lzj2/g;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_quota_type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lco/mona/android/transfer/domain/NCWQuotaType;->valueOf(Ljava/lang/String;)Lco/mona/android/transfer/domain/NCWQuotaType;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    check-cast v0, Lco/mona/android/transfer/domain/NCWQuotaType;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lco/mona/android/transfer/domain/NCWQuotaType;->WITHDRAWAL:Lco/mona/android/transfer/domain/NCWQuotaType;

    :goto_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
