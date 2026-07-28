.class public final Lnn2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnn2/j;


# direct methods
.method public synthetic constructor <init>(Lnn2/j;I)V
    .locals 0

    iput p2, p0, Lnn2/i;->a:I

    iput-object p1, p0, Lnn2/i;->b:Lnn2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lnn2/i;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v3, v0, Lnn2/i;->b:Lnn2/j;

    iget-object v1, v3, Lnn2/j;->h0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    iget-object v2, v3, Lnn2/j;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/VibanBalance;

    new-instance v4, Lmx/s;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v3, v5}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v4

    new-instance v5, Lkn2/c0;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, Lkn2/c0;-><init>(Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;I)V

    invoke-static {v5}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v5

    iget-object v6, v3, Lnn2/j;->j0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v6

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "EUR"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Lnn2/j;->l0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lnn2/g;->SHOW_EUR_DEPOSIT_OPTIONS:Lnn2/g;

    :goto_0
    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v7, 0x1

    if-nez v1, :cond_5

    invoke-virtual {v3}, Lnn2/j;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v3, Lnn2/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v7, :cond_4

    if-eq v1, v2, :cond_3

    sget-object v1, Lnn2/g;->HIDE:Lnn2/g;

    goto :goto_0

    :cond_3
    sget-object v1, Lnn2/g;->SWIFT_ENABLE_NOW:Lnn2/g;

    goto :goto_0

    :cond_4
    sget-object v1, Lnn2/g;->IBAN_ENABLE_NOW:Lnn2/g;

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Lnn2/j;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v3, Lnn2/h;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v7, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_6

    sget-object v1, Lnn2/g;->HIDE:Lnn2/g;

    goto :goto_0

    :cond_6
    sget-object v1, Lnn2/g;->SWIFT_DEPOSIT_NOW:Lnn2/g;

    goto :goto_0

    :cond_7
    sget-object v1, Lnn2/g;->AUNPP_DEPOSIT_NOW:Lnn2/g;

    goto :goto_0

    :cond_8
    sget-object v1, Lnn2/g;->IBAN_DEPOSIT_NOW:Lnn2/g;

    goto :goto_0

    :cond_9
    move-object v1, v4

    new-instance v4, Ljava/io/IOException;

    const-string v2, "not support case"

    invoke-direct {v4, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "updatePrimaryButtonState, hasSetupIban: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hadDeposited: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v15, 0xff8

    const/16 v16, 0x0

    iget-object v2, v3, Lnn2/j;->e0:Lco/mona/android/core/data/ErrorHandler;

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v2, Lnn2/g;->HIDE:Lnn2/g;

    goto :goto_2

    :goto_1
    sget-object v2, Lnn2/g;->HIDE:Lnn2/g;

    :goto_2
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lnn2/i;->b:Lnn2/j;

    iget-object v2, v1, Lnn2/j;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    iget-object v3, v1, Lnn2/j;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "EUR"

    if-nez v3, :cond_a

    iget-boolean v3, v1, Lnn2/j;->m0:Z

    if-eqz v3, :cond_b

    :cond_a
    invoke-virtual {v1}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lon2/g;->values()[Lon2/g;

    move-result-object v1

    check-cast v1, [Lon2/a;

    invoke-static {v1}, La/a;->h([Lon2/a;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v1}, Lnn2/j;->getSelectedVibanType()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    sget-object v5, Lnn2/h;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_12

    const/4 v5, 0x2

    if-eq v3, v5, :cond_11

    const/4 v5, 0x3

    if-eq v3, v5, :cond_e

    const/4 v1, 0x4

    if-eq v3, v1, :cond_d

    const/4 v1, 0x5

    if-eq v3, v1, :cond_c

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_c
    invoke-static {}, Lon2/b;->values()[Lon2/b;

    move-result-object v1

    check-cast v1, [Lon2/a;

    invoke-static {v1}, La/a;->h([Lon2/a;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_6

    :cond_d
    invoke-static {}, Lon2/c;->values()[Lon2/c;

    move-result-object v1

    check-cast v1, [Lon2/a;

    invoke-static {v1}, La/a;->h([Lon2/a;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v1}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v5, 0x10da2

    if-eq v3, v5, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lon2/k;->values()[Lon2/k;

    move-result-object v1

    check-cast v1, [Lon2/a;

    invoke-static {v1}, La/a;->h([Lon2/a;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_6

    :cond_10
    :goto_3
    invoke-static {}, Lon2/m;->values()[Lon2/m;

    move-result-object v1

    check-cast v1, [Lon2/a;

    invoke-static {v1}, La/a;->h([Lon2/a;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_6

    :cond_11
    invoke-static {}, Lon2/e;->values()[Lon2/e;

    move-result-object v1

    check-cast v1, [Lon2/a;

    invoke-static {v1}, La/a;->h([Lon2/a;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_6

    :cond_12
    iget-object v3, v1, Lnn2/j;->b0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->isFranceUser()Z

    move-result v6

    if-ne v6, v5, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->isEuEaaUser()Z

    move-result v6

    if-ne v6, v5, :cond_14

    goto :goto_4

    :cond_14
    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->isEuEaaCaraUser()Z

    move-result v6

    if-ne v6, v5, :cond_15

    goto :goto_4

    :cond_15
    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/User;->isNetherlandsUser()Z

    move-result v3

    if-ne v3, v5, :cond_16

    :goto_4
    move v3, v5

    goto :goto_5

    :cond_16
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v1}, Lnn2/j;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v4, v5}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v3, :cond_17

    invoke-static {}, Lon2/d;->values()[Lon2/d;

    move-result-object v1

    check-cast v1, [Lon2/a;

    invoke-static {v1}, La/a;->h([Lon2/a;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_6

    :cond_17
    invoke-static {}, Lon2/i;->values()[Lon2/i;

    move-result-object v1

    check-cast v1, [Lon2/a;

    invoke-static {v1}, La/a;->h([Lon2/a;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
