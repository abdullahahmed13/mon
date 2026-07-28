.class public final synthetic Lym2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lym2/k;


# direct methods
.method public synthetic constructor <init>(Lym2/k;I)V
    .locals 0

    iput p2, p0, Lym2/f;->a:I

    iput-object p1, p0, Lym2/f;->b:Lym2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lym2/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lym2/f;->b:Lym2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lym2/k;->z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lym2/f;->b:Lym2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lym2/k;->z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v0, p0, Lym2/f;->b:Lym2/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    iget-object p1, v0, Lym2/k;->f0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f15083d

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_5
    const v1, 0x7f150846

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v0, p0, Lym2/f;->b:Lym2/k;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getReviewTimeDescription()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, v0, Lym2/k;->f0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f15083e

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_7
    const v1, 0x7f150847

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lym2/f;->b:Lym2/k;

    iget-object v1, v0, Lym2/k;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_8
    move v1, v2

    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v1, :cond_9

    const p1, 0x7f152519

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :cond_9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, p1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    :goto_1
    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Lym2/f;->b:Lym2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lym2/k;->z(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, ""

    :cond_b
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
