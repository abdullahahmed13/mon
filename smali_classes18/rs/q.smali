.class public final synthetic Lrs/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrs/x;


# direct methods
.method public synthetic constructor <init>(Lrs/x;I)V
    .locals 0

    iput p2, p0, Lrs/q;->a:I

    iput-object p1, p0, Lrs/q;->b:Lrs/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lrs/q;->b:Lrs/x;

    iget v4, p0, Lrs/q;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    sget-object p1, Lrs/t;->Failed:Lrs/t;

    iget-object v0, v3, Lrs/x;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    sget v0, Lrs/x;->A1:I

    const-string v0, "invalid_characters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const v0, 0x7f152152

    invoke-virtual {v3, v0, p1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lpv/k0;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, Lpv/k0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "PreferNameSubmissionViewModel_handleSpecialCharacter"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v3, p1}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, v3, Lrs/x;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lrs/t;->Failed:Lrs/t;

    iget-object v0, v3, Lrs/x;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object p1, Lrs/t;->Success:Lrs/t;

    iget-object v0, v3, Lrs/x;->o1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_0
    packed-switch v1, :pswitch_data_1

    :pswitch_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_4
    const p1, 0x7f1505d0

    goto :goto_1

    :pswitch_5
    const p1, 0x7f1507d0

    goto :goto_1

    :pswitch_6
    const p1, 0x7f15220c

    goto :goto_1

    :pswitch_7
    const p1, 0x7f154c37

    goto :goto_1

    :pswitch_8
    const p1, 0x7f150449

    goto :goto_1

    :pswitch_9
    const p1, 0x7f1540cf

    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_2
    packed-switch v1, :pswitch_data_2

    :pswitch_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_c
    const p1, 0x7f1505d5

    goto :goto_3

    :pswitch_d
    const p1, 0x7f1507d5

    goto :goto_3

    :pswitch_e
    const p1, 0x7f152211

    goto :goto_3

    :pswitch_f
    const p1, 0x7f154c3b

    goto :goto_3

    :pswitch_10
    const p1, 0x7f15044f

    goto :goto_3

    :pswitch_11
    const p1, 0x7f1540d5

    :goto_3
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_4
    packed-switch v1, :pswitch_data_3

    :pswitch_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_14
    const p1, 0x7f1505d8

    goto :goto_5

    :pswitch_15
    const p1, 0x7f1507d8

    goto :goto_5

    :pswitch_16
    const p1, 0x7f152213

    goto :goto_5

    :pswitch_17
    const p1, 0x7f154c3e

    goto :goto_5

    :pswitch_18
    const p1, 0x7f150451

    goto :goto_5

    :pswitch_19
    const p1, 0x7f1540d8

    :goto_5
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_4

    goto :goto_6

    :cond_4
    sget-object v1, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v1, p1

    :goto_6
    if-eq v1, v0, :cond_6

    const/4 p1, 0x2

    if-eq v1, p1, :cond_5

    const p1, 0x7f151c84

    goto :goto_7

    :cond_5
    const p1, 0x7f15044e

    goto :goto_7

    :cond_6
    const p1, 0x7f1540dc

    :goto_7
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    iget-object v2, v3, Lrs/x;->g0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getVip()Z

    move-result v2

    if-ne v2, v0, :cond_7

    const-string v0, "black"

    goto :goto_a

    :cond_7
    iget-object v0, v3, Lrs/x;->g0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    move-object v0, v2

    goto :goto_a

    :cond_9
    :goto_8
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_a
    move-object v0, v4

    :goto_9
    if-nez v0, :cond_b

    const-string v0, "blue"

    :cond_b
    :goto_a
    if-nez p1, :cond_c

    goto :goto_b

    :cond_c
    sget-object v1, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v1, p1

    :goto_b
    packed-switch v1, :pswitch_data_4

    :pswitch_1c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1d
    const p1, 0x7f1505d3

    goto :goto_c

    :pswitch_1e
    const p1, 0x7f1507d3

    goto :goto_c

    :pswitch_1f
    const p1, 0x7f15220f

    goto :goto_c

    :pswitch_20
    const p1, 0x7f154c36

    goto :goto_c

    :pswitch_21
    const p1, 0x7f15044c

    goto :goto_c

    :pswitch_22
    const p1, 0x7f1540d3

    :goto_c
    iget-object v1, v3, Lrs/x;->f0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v5}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_d

    :cond_e
    move-object v2, v4

    :goto_d
    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_f
    if-nez v4, :cond_10

    const-string v4, ""

    :cond_10
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_23
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_11

    goto :goto_e

    :cond_11
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_e
    packed-switch v1, :pswitch_data_5

    :pswitch_24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_25
    const p1, 0x7f1505da

    goto :goto_f

    :pswitch_26
    const p1, 0x7f1507db

    goto :goto_f

    :pswitch_27
    const p1, 0x7f152217

    goto :goto_f

    :pswitch_28
    const p1, 0x7f154c41

    goto :goto_f

    :pswitch_29
    const p1, 0x7f150455

    goto :goto_f

    :pswitch_2a
    const p1, 0x7f1540db

    :goto_f
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_2b
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_12

    goto :goto_10

    :cond_12
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_10
    packed-switch v1, :pswitch_data_6

    :pswitch_2c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2d
    const p1, 0x7f1505d6

    goto :goto_11

    :pswitch_2e
    const p1, 0x7f1507d6

    goto :goto_11

    :pswitch_2f
    const p1, 0x7f152212

    goto :goto_11

    :pswitch_30
    const p1, 0x7f154c3c

    goto :goto_11

    :pswitch_31
    const p1, 0x7f150450

    goto :goto_11

    :pswitch_32
    const p1, 0x7f1540d6

    :goto_11
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_33
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_13

    goto :goto_12

    :cond_13
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_12
    packed-switch v1, :pswitch_data_7

    :pswitch_34
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_35
    const p1, 0x7f1505d9

    goto :goto_13

    :pswitch_36
    const p1, 0x7f1507da

    goto :goto_13

    :pswitch_37
    const p1, 0x7f152216

    goto :goto_13

    :pswitch_38
    const p1, 0x7f154c40

    goto :goto_13

    :pswitch_39
    const p1, 0x7f150454

    goto :goto_13

    :pswitch_3a
    const p1, 0x7f1540da    # 1.983917E38f

    :goto_13
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_3b
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_14

    goto :goto_14

    :cond_14
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_14
    packed-switch v1, :pswitch_data_8

    :pswitch_3c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3d
    const p1, 0x7f1505d4

    goto :goto_15

    :pswitch_3e
    const p1, 0x7f1507d4

    goto :goto_15

    :pswitch_3f
    const p1, 0x7f152210

    goto :goto_15

    :pswitch_40
    const p1, 0x7f154c3a

    goto :goto_15

    :pswitch_41
    const p1, 0x7f15044d

    goto :goto_15

    :pswitch_42
    const p1, 0x7f1540d4

    :goto_15
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_43
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_15

    goto :goto_16

    :cond_15
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_16
    packed-switch v1, :pswitch_data_9

    :pswitch_44
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_45
    const p1, 0x7f1505d1

    goto :goto_17

    :pswitch_46
    const p1, 0x7f1507d1

    goto :goto_17

    :pswitch_47
    const p1, 0x7f15220d

    goto :goto_17

    :pswitch_48
    const p1, 0x7f154c38

    goto :goto_17

    :pswitch_49
    const p1, 0x7f15044a

    goto :goto_17

    :pswitch_4a
    const p1, 0x7f1540d1

    :goto_17
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_4b
    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    sget-object v0, Lrs/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v1, v0, p1

    :goto_18
    packed-switch v1, :pswitch_data_a

    :pswitch_4c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_4d
    const p1, 0x7f1505d2

    goto :goto_19

    :pswitch_4e
    const p1, 0x7f1507d2

    goto :goto_19

    :pswitch_4f
    const p1, 0x7f15220e

    goto :goto_19

    :pswitch_50
    const p1, 0x7f154c39

    goto :goto_19

    :pswitch_51
    const p1, 0x7f15044b

    goto :goto_19

    :pswitch_52
    const p1, 0x7f1540d2

    :goto_19
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_43
        :pswitch_3b
        :pswitch_33
        :pswitch_2b
        :pswitch_23
        :pswitch_1b
        :pswitch_1a
        :pswitch_12
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_9
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_11
        :pswitch_b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_19
        :pswitch_13
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_22
        :pswitch_1c
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_5
    .packed-switch -0x1
        :pswitch_2a
        :pswitch_24
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_6
    .packed-switch -0x1
        :pswitch_32
        :pswitch_2c
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_7
    .packed-switch -0x1
        :pswitch_3a
        :pswitch_34
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
    .end packed-switch

    :pswitch_data_8
    .packed-switch -0x1
        :pswitch_42
        :pswitch_3c
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_9
    .packed-switch -0x1
        :pswitch_4a
        :pswitch_44
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :pswitch_data_a
    .packed-switch -0x1
        :pswitch_52
        :pswitch_4c
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
    .end packed-switch
.end method
