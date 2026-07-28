.class public final synthetic Lkn2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;I)V
    .locals 0

    iput p2, p0, Lkn2/c0;->a:I

    iput-object p1, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkn2/c0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-static {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->b(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    invoke-static {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->a(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;)Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getHadDeposited()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getHadWithdrawn()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getHadDeposited()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getHadDeposited()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lkn2/c0;->b:Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getRemainingTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
