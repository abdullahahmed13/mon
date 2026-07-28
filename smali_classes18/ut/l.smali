.class public final Lut/l;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;I)V
    .locals 0

    iput p2, p0, Lut/l;->a:I

    iput-object p1, p0, Lut/l;->b:Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lut/l;->b:Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;

    const/4 v2, 0x0

    iget v3, v0, Lut/l;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object v3, v1, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lut/k;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x7f150810

    invoke-virtual {v3, v5, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const v5, 0x7f150281

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iget-object v5, v3, Lut/k;->e0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v7, v3, Lut/k;->c0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v7, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationsRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v6

    new-instance v7, Lmg2/q2;

    const/16 v8, 0x15

    invoke-direct {v7, v5, v8}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Lio/reactivex/rxjava3/core/Maybe;->d(Lid3/o;)Lqd3/i;

    move-result-object v5

    invoke-virtual {v5}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lq5/l;

    const/4 v7, 0x6

    invoke-direct {v6, v1, v3, v7}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/h;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lut/h;

    invoke-direct {v4, v1, v3}, Lut/h;-><init>(Lco/mona/android/core/base/BaseActivity;Lut/k;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object v1, v1, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressEditFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut/k;

    invoke-virtual {v1}, Lsv/d;->isLoading()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v3, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddressRequest;

    new-instance v4, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;

    iget-object v5, v1, Lut/k;->h0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lut/k;->g1()Landroidx/lifecycle/f1;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getKey()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    move-object v6, v10

    :goto_1
    iget-object v7, v1, Lut/k;->f0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lut/k;->g0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/f1;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "Canada"

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddressRequest;-><init>(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddress;)V

    iget-object v4, v1, Lut/k;->d0:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v4, v3}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->updateCaCardShippingAddress(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CaAddressRequest;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lut/j;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lut/j;-><init>(Lut/k;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lut/e;

    invoke-direct {v4, v1, v2}, Lut/e;-><init>(Lut/k;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v4, "CaCardShippingAddressConfirmationViewModel updateAddress invalid api response"

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v5, v10}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/16 v18, 0x3a

    const/16 v19, 0x0

    const-string v12, "CaCardShippingAddressConfirmationViewModel updateAddress error"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
