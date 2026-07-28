.class public final synthetic Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

.field public final synthetic c:Ljava/math/BigDecimal;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;I)V
    .locals 0

    .line 2
    iput p3, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->a:I

    iput-object p1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iput-object p2, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->z1(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->y1(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v1, p0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/i;->c:Ljava/math/BigDecimal;

    invoke-static {v0, v1}, Lco/mona/android/viban/withdraw/withdrawRequestPopup/request/VibanWithdrawRequestViewModel;->u1(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;Ljava/math/BigDecimal;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
