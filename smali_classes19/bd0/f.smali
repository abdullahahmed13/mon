.class public final synthetic Lbd0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbd0/m;


# direct methods
.method public synthetic constructor <init>(Lbd0/m;I)V
    .locals 0

    iput p2, p0, Lbd0/f;->a:I

    iput-object p1, p0, Lbd0/f;->b:Lbd0/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    iget-object v7, p0, Lbd0/f;->b:Lbd0/m;

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v10, p0, Lbd0/f;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object v0, v7, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lbd0/h;

    invoke-direct {v1, v9}, Lbd0/h;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lbd0/m;->n1:Landroidx/lifecycle/f1;

    iget-object v2, v7, Lbd0/m;->s1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, v7, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-array v4, v6, [Landroidx/lifecycle/LiveData;

    aput-object v1, v4, v9

    aput-object v2, v4, v8

    aput-object v3, v4, v5

    :goto_0
    if-ge v9, v6, :cond_0

    aget-object v1, v4, v9

    new-instance v2, Lbd0/k;

    invoke-direct {v2, v7, v8}, Lbd0/k;-><init>(Lbd0/m;I)V

    new-instance v3, Lae0/f;

    invoke-direct {v3, v2, v6}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v9, v8

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, v7, Lbd0/m;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lbd0/h;

    invoke-direct {v1, v6}, Lbd0/h;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v7}, Lbd0/m;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    iget-object v3, v7, Lbd0/m;->o1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    iget-object v10, v7, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-array v11, v4, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v11, v9

    aput-object v2, v11, v8

    aput-object v3, v11, v5

    aput-object v10, v11, v6

    :goto_1
    if-ge v9, v4, :cond_1

    aget-object v1, v11, v9

    new-instance v2, Lbd0/k;

    invoke-direct {v2, v7, v6}, Lbd0/k;-><init>(Lbd0/m;I)V

    new-instance v3, Lae0/f;

    invoke-direct {v3, v2, v6}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v9, v8

    goto :goto_1

    :cond_1
    return-object v0

    :pswitch_3
    invoke-virtual {v7}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v3, v7, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;->getCancelled()Z

    move-result v9

    :cond_2
    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lbd0/j;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_2
    if-eq v0, v8, :cond_7

    if-eq v0, v5, :cond_6

    const v0, 0x7f06048a

    goto :goto_4

    :cond_6
    :goto_3
    const v0, 0x7f06018e

    goto :goto_4

    :cond_7
    const v0, 0x7f060930

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v7, Lbd0/m;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lbd0/h;

    invoke-direct {v1, v8}, Lbd0/h;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lbd0/m;->m1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v7}, Lbd0/m;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    new-array v3, v5, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v3, v9

    aput-object v2, v3, v8

    :goto_5
    if-ge v9, v5, :cond_8

    aget-object v1, v3, v9

    new-instance v2, Lbd0/k;

    invoke-direct {v2, v7, v4}, Lbd0/k;-><init>(Lbd0/m;I)V

    new-instance v10, Lae0/f;

    invoke-direct {v10, v2, v6}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v9, v8

    goto :goto_5

    :cond_8
    return-object v0

    :pswitch_6
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    int-to-float v1, v8

    const/4 v2, 0x1

    sub-float/2addr v1, v2

    const/16 v2, -0x5a

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, v7, Lbd0/m;->l0:Lco/mona/android/core/data/model/NonNullLiveData;

    filled-new-array {v2}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    aget-object v2, v2, v9

    new-instance v3, Landroidx/compose/foundation/gestures/z;

    invoke-direct {v3, v7, v0, v1, v4}, Landroidx/compose/foundation/gestures/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    new-instance v1, Lae0/f;

    invoke-direct {v1, v3, v6}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v7}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lbd0/g;

    invoke-direct {v1, v7, v4}, Lbd0/g;-><init>(Lbd0/m;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, v7, Lbd0/m;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v7}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-array v3, v5, [Landroidx/lifecycle/MutableLiveData;

    aput-object v1, v3, v9

    aput-object v2, v3, v8

    :goto_6
    if-ge v9, v5, :cond_9

    aget-object v1, v3, v9

    new-instance v2, Lbd0/k;

    invoke-direct {v2, v7, v5}, Lbd0/k;-><init>(Lbd0/m;I)V

    new-instance v4, Lae0/f;

    invoke-direct {v4, v2, v6}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v9, v8

    goto :goto_6

    :cond_9
    return-object v0

    :pswitch_9
    invoke-virtual {v7}, Lbd0/m;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v3, v7, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeBonusInfo;->getCancelled()Z

    move-result v3

    goto :goto_7

    :cond_a
    move v3, v9

    :goto_7
    if-eqz v3, :cond_b

    const v0, 0x7f154986

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v3

    goto :goto_8

    :cond_c
    move-object v3, v1

    :goto_8
    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    sget-object v0, Lbd0/j;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    :goto_9
    if-eq v0, v8, :cond_f

    if-eq v0, v6, :cond_e

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->getStringResId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_e
    const v0, 0x7f151493

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_f
    const v0, 0x7f151492

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    :goto_a
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_b

    :cond_11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_b
    return-object v0

    :pswitch_a
    iget-object v0, v7, Lbd0/m;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v7, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lav/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lav/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lbd0/m;->s1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v2, v7, Lbd0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    new-array v3, v5, [Landroidx/lifecycle/LiveData;

    aput-object v1, v3, v9

    aput-object v2, v3, v8

    move v1, v9

    :goto_c
    if-ge v1, v5, :cond_12

    aget-object v2, v3, v1

    new-instance v4, Lbd0/k;

    invoke-direct {v4, v7, v9}, Lbd0/k;-><init>(Lbd0/m;I)V

    new-instance v10, Lae0/f;

    invoke-direct {v10, v4, v6}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v8

    goto :goto_c

    :cond_12
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
