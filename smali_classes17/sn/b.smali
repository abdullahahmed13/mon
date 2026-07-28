.class public final synthetic Lsn/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsn/e;


# direct methods
.method public synthetic constructor <init>(Lsn/e;I)V
    .locals 0

    iput p2, p0, Lsn/b;->a:I

    iput-object p1, p0, Lsn/b;->b:Lsn/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsn/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lsn/b;->b:Lsn/e;

    iget-object v1, v0, Lsn/e;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->isLocked()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;

    const-string v0, "--"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->getAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lco/mona/android/core/data/extensions/AmountKt;->shortFiatFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/affiliate_program/model/SignUpBonus;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1516f5

    iget-object v1, p0, Lsn/b;->b:Lsn/e;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/affiliate_program/model/AffiliateProgramResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/affiliate_program/model/AffiliateProgramResponse;->getAffiliateProgram()Lco/mona/android/feature/affiliate_program/model/AffiliateProgram;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lsn/b;->b:Lsn/e;

    invoke-virtual {v0}, Lsn/e;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
