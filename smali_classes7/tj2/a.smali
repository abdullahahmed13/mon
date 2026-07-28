.class public final Ltj2/a;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltj2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Ltj2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzn1/i;

    check-cast p2, Lzn1/i;

    iget-object v0, p1, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Lzm2/f;

    check-cast p2, Lzm2/f;

    iget-object v0, p1, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_1
    check-cast p1, Lxo2/o;

    check-cast p2, Lxo2/o;

    iget-object v0, p1, Lxo2/o;->a:Lxo2/n;

    iget-object v1, p2, Lxo2/o;->a:Lxo2/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lxo2/o;->b:Lxo2/n;

    iget-object p2, p2, Lxo2/o;->b:Lxo2/n;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    check-cast p1, Lvk/h;

    check-cast p2, Lvk/h;

    iget-object v0, p1, Lvk/h;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lvk/h;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lvk/h;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_3
    check-cast p1, Lud2/n0;

    check-cast p2, Lud2/n0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Lud2/n0;

    check-cast p2, Lud2/n0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lud2/n0;

    check-cast p2, Lud2/n0;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lud2/c;

    check-cast p2, Lud2/c;

    iget-object v0, p1, Lud2/c;->g:Ljava/lang/String;

    iget-object v1, p2, Lud2/c;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lud2/c;->j:Ljava/lang/String;

    iget-object v1, p2, Lud2/c;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lud2/c;->l:D

    iget-wide v2, p2, Lud2/c;->l:D

    cmpg-double v0, v0, v2

    if-nez v0, :cond_4

    iget-object v0, p1, Lud2/c;->f:Ljava/lang/String;

    iget-object v1, p2, Lud2/c;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lud2/c;->a()Z

    move-result v0

    invoke-virtual {p2}, Lud2/c;->a()Z

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lud2/c;->k:Ljava/lang/String;

    iget-object p2, p2, Lud2/c;->k:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_7
    check-cast p1, Ltn1/m;

    check-cast p2, Ltn1/m;

    instance-of v0, p1, Ltn1/b;

    if-eqz v0, :cond_6

    instance-of v0, p2, Ltn1/b;

    if-eqz v0, :cond_5

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_5
    return p1

    :pswitch_8
    check-cast p1, Ltj2/f;

    check-cast p2, Ltj2/f;

    iget-object p1, p1, Ltj2/f;->a:Lco/mona/android/core/data/model/CountryCode;

    iget-object p2, p2, Ltj2/f;->a:Lco/mona/android/core/data/model/CountryCode;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Ltj2/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzn1/i;

    check-cast p2, Lzn1/i;

    iget-object v0, p1, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object p1, p1, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget-object p2, p2, Lzn1/i;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/CaDcbankOccupation;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_0
    check-cast p1, Lzm2/f;

    check-cast p2, Lzm2/f;

    iget-object v0, p1, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    iget-object p2, p2, Lzm2/f;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_1
    check-cast p1, Lxo2/o;

    check-cast p2, Lxo2/o;

    iget-object v0, p1, Lxo2/o;->a:Lxo2/n;

    iget-object v1, p2, Lxo2/o;->a:Lxo2/n;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p1, p1, Lxo2/o;->b:Lxo2/n;

    iget-object p2, p2, Lxo2/o;->b:Lxo2/n;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    return p1

    :pswitch_2
    check-cast p1, Lvk/h;

    check-cast p2, Lvk/h;

    iget-object v0, p1, Lvk/h;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object p1, p1, Lvk/h;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_8
    move-object p1, v0

    :goto_6
    iget-object p2, p2, Lvk/h;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/feature/viban/domain/model/cad/VibanWithdrawalBeneficiary;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_7

    :cond_a
    const/4 p1, 0x0

    :goto_7
    return p1

    :pswitch_3
    check-cast p1, Lud2/n0;

    check-cast p2, Lud2/n0;

    iget-object p1, p1, Lud2/n0;->f0:Ljava/lang/String;

    iget-object p2, p2, Lud2/n0;->f0:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_4
    check-cast p1, Lud2/n0;

    check-cast p2, Lud2/n0;

    iget-object p1, p1, Lud2/n0;->f0:Ljava/lang/String;

    iget-object p2, p2, Lud2/n0;->f0:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lud2/n0;

    check-cast p2, Lud2/n0;

    iget-object p1, p1, Lud2/n0;->f0:Ljava/lang/String;

    iget-object p2, p2, Lud2/n0;->f0:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, Lud2/c;

    check-cast p2, Lud2/c;

    iget-object p1, p1, Lud2/c;->h:Ljava/lang/String;

    iget-object p2, p2, Lud2/c;->h:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Ltn1/m;

    check-cast p2, Ltn1/m;

    instance-of v0, p1, Ltn1/b;

    if-eqz v0, :cond_c

    instance-of v0, p2, Ltn1/b;

    if-eqz v0, :cond_b

    check-cast p1, Ltn1/b;

    iget-object p1, p1, Ltn1/b;->c0:Ljava/lang/String;

    check-cast p2, Ltn1/b;

    iget-object p2, p2, Ltn1/b;->c0:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x1

    goto :goto_8

    :cond_b
    const/4 p1, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    :goto_8
    return p1

    :pswitch_8
    check-cast p1, Ltj2/f;

    check-cast p2, Ltj2/f;

    iget-object p1, p1, Ltj2/f;->a:Lco/mona/android/core/data/model/CountryCode;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/CountryCode;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Ltj2/f;->a:Lco/mona/android/core/data/model/CountryCode;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/CountryCode;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
