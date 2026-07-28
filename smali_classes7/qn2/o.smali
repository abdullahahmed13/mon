.class public final synthetic Lqn2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqn2/s;


# direct methods
.method public synthetic constructor <init>(Lqn2/s;I)V
    .locals 0

    iput p2, p0, Lqn2/o;->a:I

    iput-object p1, p0, Lqn2/o;->b:Lqn2/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lqn2/o;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lqn2/o;->b:Lqn2/s;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object p1, v1

    goto :goto_2

    :cond_3
    :goto_1
    const-string p1, ""

    :goto_2
    const v1, 0x7f15268b

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    sget-object v1, Lqn2/q;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lqn2/o;->b:Lqn2/s;

    invoke-virtual {v0, p1}, Lqn2/s;->z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v0

    sget-object v1, Lqn2/q;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_7

    iget-object v0, p0, Lqn2/o;->b:Lqn2/s;

    invoke-virtual {v0, p1}, Lqn2/s;->z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lqn2/o;->b:Lqn2/s;

    invoke-virtual {v0, p1}, Lqn2/s;->z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    const/4 p1, 0x0

    :goto_6
    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object p1

    goto :goto_7

    :cond_9
    const/4 p1, 0x0

    :goto_7
    if-nez p1, :cond_a

    const/4 p1, -0x1

    goto :goto_8

    :cond_a
    sget-object v0, Lqn2/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_8
    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_b

    const p1, 0x7f15268d

    goto :goto_9

    :cond_b
    const p1, 0x7f152699

    :goto_9
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lqn2/o;->b:Lqn2/s;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getVibanTypeEnum()Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object p1

    goto :goto_a

    :cond_c
    const/4 p1, 0x0

    :goto_a
    if-nez p1, :cond_d

    const/4 p1, -0x1

    goto :goto_b

    :cond_d
    sget-object v0, Lqn2/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_b
    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const p1, 0x7f152683

    goto :goto_c

    :cond_e
    const p1, 0x7f15268d

    :goto_c
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lqn2/o;->b:Lqn2/s;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v0, p0, Lqn2/o;->b:Lqn2/s;

    invoke-virtual {v0}, Lqn2/s;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->AU_NPP:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    if-ne v1, v2, :cond_f

    const v1, 0x7f152681

    goto :goto_d

    :cond_f
    sget-object v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_PIX:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->SEPA:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    filled-new-array {v1, v2, v3}, [Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lqn2/s;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f15268a

    goto :goto_d

    :cond_10
    const v1, 0x7f152689

    :goto_d
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    :cond_11
    const-string p1, ""

    :cond_12
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v0, p0, Lqn2/o;->b:Lqn2/s;

    invoke-virtual {v0}, Lqn2/s;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    const-string v3, ""

    if-ne v1, v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_DOC:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "/"

    invoke-static {v1, v4, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_13
    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getNetworkName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v3

    :cond_15
    :goto_e
    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_f

    :cond_16
    move-object v3, p1

    :cond_17
    :goto_f
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f152684

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lqn2/o;->b:Lqn2/s;

    iget-object v1, v0, Lqn2/s;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_10

    :cond_18
    move v1, v2

    :goto_10
    if-eqz p1, :cond_19

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    if-eqz v1, :cond_1a

    const p1, 0x7f152519

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :cond_1a
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    if-nez p1, :cond_1b

    const-string p1, ""

    :cond_1b
    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_11
    return-object p1

    nop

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
