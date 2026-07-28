.class public final synthetic Lut/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut/k;


# direct methods
.method public synthetic constructor <init>(Lut/k;I)V
    .locals 0

    iput p2, p0, Lut/f;->a:I

    iput-object p1, p0, Lut/f;->b:Lut/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    const/4 v1, 0x3

    const/16 v2, 0xa

    const/16 v3, 0x1b

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Lut/f;->b:Lut/k;

    iget v8, p0, Lut/f;->a:I

    packed-switch v8, :pswitch_data_0

    iget-object v0, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v7, Lut/k;->e0:Landroidx/lifecycle/LiveData;

    new-array v2, v4, [Landroidx/lifecycle/LiveData;

    aput-object v0, v2, v6

    aput-object v1, v2, v5

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lut/f;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->joinAndSwitchMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lut/g;

    invoke-direct {v2, v0, v4}, Lut/g;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Lqj2/y1;

    invoke-direct {v4, v2, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lut/g;

    invoke-direct {v2, v0, v5}, Lut/g;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Lqj2/y1;

    invoke-direct {v4, v2, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_2
    iget-object v0, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lud/d;

    invoke-direct {v1, v2}, Lud/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v7, Lut/k;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    iget-object v3, v7, Lut/k;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v0, v1, v6

    aput-object v2, v1, v5

    aput-object v3, v1, v4

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lut/f;

    const/4 v2, 0x7

    invoke-direct {v1, v7, v2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v4, 0x1d

    invoke-direct {v2, v0, v4}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Lqj2/y1;

    invoke-direct {v4, v2, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_5
    iget-object v1, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getAddress()Ljava/lang/String;

    move-result-object v2

    const-string v3, ",\n"

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getCity()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getCity()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v0

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getProvince()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getProvince()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getCountry()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getCountry()Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n"

    invoke-static {v5, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v0

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getZipCode()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getZipCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v2, v4, v3, v5, v0}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_6
    iget-object v1, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    invoke-virtual {v7}, Lut/k;->g1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lut/k;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lao1/l;

    invoke-direct {v1, v2, v5}, Lao1/l;-><init>(Lco/mona/android/feature/viban/domain/model/cad/CaProvince;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getProvince()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getProvince()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_5
    return-object v0

    :pswitch_7
    iget-object v0, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;->getProvince()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    iget-object v5, v7, Lut/k;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v8, v9}, Lee/w1;->string(Ljava/lang/String;[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    new-instance v9, Lao1/l;

    invoke-direct {v9, v5, v4}, Lao1/l;-><init>(Lco/mona/android/feature/viban/domain/model/cad/CaProvince;I)V

    invoke-static {v8, v9}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    new-instance v5, Ltx/c0;

    const/16 v6, 0xd

    invoke-direct {v5, v0, v2, v6}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lqj2/y1;

    invoke-direct {v6, v5, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_7

    :cond_a
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    :goto_8
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :cond_c
    :goto_9
    return-object v2

    :pswitch_8
    iget-object v0, v7, Lut/k;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_a

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_b

    :cond_f
    :goto_a
    invoke-virtual {v7}, Lut/k;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    move v5, v6

    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v7, Lut/k;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    iget-object v2, v7, Lut/k;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    iget-object v3, v7, Lut/k;->h0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    iget-object v7, v7, Lut/k;->l0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    const/4 v8, 0x4

    new-array v8, v8, [Landroidx/lifecycle/LiveData;

    aput-object v0, v8, v6

    aput-object v2, v8, v5

    aput-object v3, v8, v4

    aput-object v7, v8, v1

    invoke-static {v8}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-array v0, v6, [Ljava/lang/Object;

    const v1, 0x7f150703

    invoke-virtual {v7, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v7, Lut/k;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Lut/k;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-array v2, v4, [Landroidx/lifecycle/MutableLiveData;

    aput-object v0, v2, v6

    aput-object v1, v2, v5

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lut/f;

    const/4 v2, 0x6

    invoke-direct {v1, v7, v2}, Lut/f;-><init>(Lut/k;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->joinAndSwitchMap(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, v7, Lut/k;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lut/g;

    invoke-direct {v2, v0, v6}, Lut/g;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v4, Lqj2/y1;

    invoke-direct {v4, v2, v3}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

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
