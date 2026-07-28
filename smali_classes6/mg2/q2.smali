.class public final Lmg2/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;
.implements Lid3/c;
.implements Lpa/d;
.implements Landroidx/databinding/i;
.implements Lsg3/a;
.implements Lid3/n;
.implements Ljc3/n;
.implements Lid3/i;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lmg2/q2;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lmg2/q2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmg2/q2;->a:I

    iput-object p1, p0, Lmg2/q2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lx/h;)Lmg2/q2;
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x21

    if-lt v0, v2, :cond_2

    invoke-static {}, Lvw2/a;->i()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v3

    invoke-virtual {p0, v3}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lvw2/a;->b(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher."

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    new-instance v1, Lmg2/q2;

    new-instance v0, Ly/c;

    invoke-direct {v0, p0}, Ly/c;-><init>(Ljava/lang/Object;)V

    const/16 p0, 0x1b

    invoke-direct {v1, v0, p0}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    sget-object p0, Ly/d;->a:Lmg2/q2;

    return-object p0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lmg2/q2;->b:Ljava/lang/Object;

    check-cast v0, Lqg3/n;

    iget-object v1, v0, Lqg3/n;->a:Lqg3/x;

    iget-object v1, v1, Lqg3/x;->a:Lqg3/t;

    iget-object v2, v0, Lqg3/n;->b:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    iget-object v0, v0, Lqg3/n;->a:Lqg3/x;

    iget v3, v0, Lqg3/x;->b:I

    add-int/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lqg3/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget p2, v0, Lqg3/x;->b:I

    sub-int/2addr p1, p2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/16 v1, 0x17

    const/16 v2, 0x15

    const v3, 0x7f150289

    const/4 v4, 0x1

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Lmg2/q2;->b:Ljava/lang/Object;

    iget v9, v0, Lmg2/q2;->a:I

    packed-switch v9, :pswitch_data_0

    .line 1
    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/account/domain/model/AccountResponse;

    .line 2
    check-cast v8, Lza/v;

    invoke-static {v8, v1}, Lza/v;->a(Lza/v;Lco/mona/android/account/domain/model/AccountResponse;)Lco/mona/android/core/data/model/db/Account;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_0
    return-object v1

    .line 5
    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object v3, v8

    check-cast v3, Lco/mona/android/wallet/IndiFiatWalletActivity;

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/wallet/IndiFiatWalletActivity;->C0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v6, v2

    :cond_2
    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v6, :cond_3

    .line 7
    invoke-virtual {v3}, Lco/mona/android/wallet/IndiFiatWalletActivity;->D0()Lvn2/j3;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lvn2/j3;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, v6}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    .line 9
    invoke-static {v6}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 10
    :cond_3
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v3}, Lco/mona/android/wallet/IndiFiatWalletActivity;->C0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "currency not found, currencyCode: "

    .line 11
    invoke-static {v3, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 13
    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalBeneficiaryCreateResponse;

    .line 14
    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 15
    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_2

    .line 16
    :cond_4
    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    check-cast v8, Lxm2/g;

    iget-object v10, v8, Lxm2/g;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "duplicated_email"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    .line 17
    :cond_5
    sget-object v11, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    .line 18
    new-array v1, v7, [Ljava/lang/Object;

    const v6, 0x7f150835

    invoke-virtual {v10, v6, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const v1, 0x7f150834

    .line 19
    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    .line 20
    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v24, 0xff8

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 21
    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 22
    new-instance v3, Lnz0/m0;

    invoke-direct {v3, v8, v2}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 23
    sget-object v2, Lxm2/f;->b:Lxm2/f;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lov/h;

    invoke-direct {v2, v4, v5}, Lov/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_2

    .line 24
    :sswitch_1
    const-string v1, "account_holder_name_last_name_size_exceeded"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    .line 25
    :cond_6
    sget-object v11, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    .line 26
    new-array v1, v7, [Ljava/lang/Object;

    const v2, 0x7f150837

    invoke-virtual {v10, v2, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    .line 27
    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v24, 0xff8

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 28
    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 29
    new-instance v2, Loz0/k;

    invoke-direct {v2, v8, v5}, Loz0/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 30
    sget-object v2, Lxm2/f;->f:Lxm2/f;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lpn1/h;

    const/16 v3, 0x11

    invoke-direct {v2, v4, v3}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_2

    .line 31
    :sswitch_2
    const-string v1, "account_holder_name_first_name_size_exceeded"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    .line 32
    :cond_7
    sget-object v11, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    .line 33
    new-array v1, v7, [Ljava/lang/Object;

    const v6, 0x7f150836

    invoke-virtual {v10, v6, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    .line 34
    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v3, v1}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v24, 0xff8

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 35
    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 36
    new-instance v3, Lnp2/o;

    invoke-direct {v3, v8, v5}, Lnp2/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 37
    sget-object v3, Lxm2/f;->e:Lxm2/f;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lom/f;

    invoke-direct {v3, v4, v2}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto/16 :goto_2

    .line 38
    :sswitch_3
    const-string v2, "invalid_account_holder_name_format"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_1

    .line 39
    :cond_8
    sget-object v11, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    .line 40
    new-array v2, v7, [Ljava/lang/Object;

    const v5, 0x7f15083b

    invoke-virtual {v10, v5, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const v2, 0x7f15083a

    .line 41
    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v2, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    .line 42
    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v3, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v24, 0xff8

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 43
    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 44
    new-instance v3, Lpe3/b;

    const/16 v5, 0x12

    invoke-direct {v3, v8, v5}, Lpe3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 45
    sget-object v3, Lxm2/f;->d:Lxm2/f;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln21/e;

    invoke-direct {v3, v4, v1}, Ln21/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_2

    .line 46
    :sswitch_4
    const-string v2, "invalid_email_format"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    .line 47
    :cond_9
    sget-object v11, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    .line 48
    new-array v2, v7, [Ljava/lang/Object;

    const v5, 0x7f150839

    invoke-virtual {v10, v5, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    const v2, 0x7f150838

    .line 49
    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v2, v5}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    .line 50
    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v3, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    const/16 v24, 0xff8

    const/16 v25, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 51
    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 52
    new-instance v3, Lnn2/e;

    const/16 v5, 0x18

    invoke-direct {v3, v8, v5}, Lnn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 53
    sget-object v3, Lxm2/f;->c:Lxm2/f;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ln21/b;

    invoke-direct {v3, v4, v1}, Ln21/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    goto :goto_2

    .line 54
    :cond_a
    :goto_1
    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_2
    return-object v1

    .line 55
    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/config/firebase/api/model/CurrenciesApiVersionRandomDelay;

    .line 56
    invoke-virtual {v1}, Lco/mona/android/core/config/firebase/api/model/CurrenciesApiVersionRandomDelay;->getMin()Ljava/lang/Integer;

    move-result-object v2

    .line 57
    check-cast v8, Lwk/b;

    iput-object v2, v8, Lwk/b;->b:Ljava/lang/Object;

    .line 58
    invoke-virtual {v1}, Lco/mona/android/core/config/firebase/api/model/CurrenciesApiVersionRandomDelay;->getMax()Ljava/lang/Integer;

    move-result-object v1

    .line 59
    iput-object v1, v8, Lwk/b;->c:Ljava/lang/Object;

    .line 60
    invoke-static {v8}, Lwk/b;->c(Lwk/b;)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 61
    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    .line 62
    check-cast v8, Lvn2/i4;

    iget-object v2, v8, Lvn2/i4;->c0:Lmg2/s0;

    .line 63
    const-string v3, "mco"

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lmg2/s0;->getExchangeRate(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 64
    :pswitch_5
    check-cast v8, Lco/mona/android/core/data/model/CreditCard;

    return-object v8

    .line 65
    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    .line 66
    new-instance v2, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 68
    check-cast v4, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/data/model/db/Translation;

    .line 70
    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_4

    :cond_c
    move-object v8, v6

    :goto_4
    check-cast v8, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :cond_d
    invoke-virtual {v4}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getTranslationKey()Ljava/lang/String;

    move-result-object v5

    .line 71
    :cond_e
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 73
    :cond_f
    new-array v1, v7, [Lkotlin/Pair;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    return-object v1

    .line 74
    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    .line 75
    new-instance v2, Lu01/p;

    check-cast v8, Lu01/b0;

    invoke-direct {v2, v8, v4}, Lu01/p;-><init>(Lu01/b0;I)V

    .line 76
    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    const-wide/16 v4, 0x2bc

    .line 77
    invoke-static {v1, v2, v4, v5, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->pairWithDelay(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JLio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 78
    :pswitch_8
    check-cast v8, Lqd3/t;

    iget-object v1, v8, Lqd3/t;->c:Ljava/lang/Object;

    check-cast v1, Lid3/o;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The zipper returned a null value"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v1

    .line 79
    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lpu/c;

    .line 80
    new-instance v2, Lsu/b;

    check-cast v8, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;

    invoke-direct {v2, v1, v8, v4}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 81
    :pswitch_a
    check-cast v8, Lsc3/u;

    iget-object v1, v8, Lsc3/u;->c:Ljc3/n;

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "The combiner returned a null value"

    invoke-static {v1, v2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 82
    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    .line 83
    check-cast v8, Ls40/w5;

    .line 84
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ls40/w5;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 85
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Ls40/w5;->j0:Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;

    invoke-interface {v2, v1}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;->fetchRecurringBuyAppConfig(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 86
    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    .line 87
    new-instance v2, Lkotlin/Pair;

    .line 88
    check-cast v8, Lge/f;

    iget v3, v8, Lge/f;->a:I

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 90
    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    .line 91
    check-cast v8, Lrm2/e;

    .line 92
    iget-object v1, v8, Lrm2/e;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lgb1/a;->j(Lkotlinx/coroutines/flow/Flow;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 93
    sget-object v2, Lrm2/d;->a:Lrm2/d;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 94
    new-instance v2, Lom/f;

    const/16 v3, 0x9

    invoke-direct {v2, v8, v3}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 95
    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    .line 96
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    check-cast v8, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;

    if-eqz v2, :cond_10

    .line 97
    new-instance v1, Lqm2/a;

    invoke-direct {v1, v8, v4}, Lqm2/a;-><init>(Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;I)V

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    .line 98
    :cond_10
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v2, "duplicate_cpf_limit_exceeded_error"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 99
    sget v1, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->l1:I

    .line 100
    invoke-virtual {v8}, Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;->K0()Lqm2/g;

    move-result-object v9

    .line 101
    sget-object v10, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    .line 102
    new-array v1, v7, [Ljava/lang/Object;

    const v2, 0x7f150630

    invoke-virtual {v9, v2, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const v1, 0x7f151c20

    .line 103
    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v1, v2}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v12

    .line 104
    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v9, v3, v1}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v13

    const/16 v23, 0xff8

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    .line 105
    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTaskRx$default(Lco/mona/android/core/data/model/DialogTask$Companion;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 106
    new-instance v2, Lnl2/j;

    const/16 v3, 0x1c

    invoke-direct {v2, v8, v3}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 107
    sget-object v2, Lqm2/b;->a:Lqm2/b;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 108
    new-instance v2, Lqm2/d;

    invoke-direct {v2, v8}, Lqm2/d;-><init>(Lco/mona/android/viban/brl/setup/cpf/BrlCpfFormFragment;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/4 v13, 0x4

    .line 109
    const-string v10, "showErrorDialog"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    .line 110
    :cond_11
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    .line 111
    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lq01/o0;

    .line 112
    iget-object v2, v1, Lq01/o0;->a:Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;

    .line 113
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CategoryResponse;->getCategory()Lco/mona/android/feature_coin_track/api/data/model/Category;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Category;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    const-string v2, ""

    .line 114
    :cond_13
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 115
    check-cast v8, Lq01/g0;

    iget-object v3, v8, Lge/h;->d0:Ljava/lang/Object;

    .line 116
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/TranslationRepository;

    .line 117
    check-cast v2, Ljava/util/Collection;

    .line 118
    new-array v4, v7, [Ljava/lang/Object;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    .line 119
    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const v4, 0x7f150ca0

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v2

    invoke-virtual {v2}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    .line 120
    new-instance v3, Lom/f;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lom/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 121
    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    .line 122
    new-instance v1, Lla2/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lla2/b;-><init>(I)V

    check-cast v8, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 123
    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    .line 124
    check-cast v8, Lc31/e;

    iget-object v1, v8, Lc31/e;->l0:Lio/reactivex/rxjava3/core/Observable;

    return-object v1

    .line 125
    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    .line 126
    check-cast v8, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->V0()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 127
    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    .line 128
    check-cast v8, Lmw/d;

    iget-object v2, v8, Lmw/d;->g0:Lio/reactivex/rxjava3/core/Observable;

    .line 129
    new-instance v3, Lie1/j;

    const/16 v4, 0xd

    invoke-direct {v3, v8, v1, v4}, Lie1/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    return-object v1

    .line 130
    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/DialogTask;

    .line 131
    check-cast v8, Lmg2/s2;

    iget-object v2, v8, Lmg2/s2;->a:Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v3, 0x2

    .line 132
    invoke-static {v2, v1, v7, v3, v6}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_6

    :cond_14
    const-string v1, "mDialogRepository.addDialogTask is null"

    .line 133
    invoke-static {v1}, Lcom/google/android/gms/internal/clearcut/a;->g(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x45274342 -> :sswitch_4
        0x49e090b2 -> :sswitch_3
        0x4f7047bf -> :sswitch_2
        0x627ba253 -> :sswitch_1
        0x6759d496 -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 141
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    .line 142
    iget-object p1, p0, Lmg2/q2;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/crypto_credit/models/CreateCreditDepositResult;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 143
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/MonacoCardResponse;

    check-cast p2, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    check-cast p3, Lco/mona/android/feature/referral/model/SubscriptionResponse;

    check-cast p4, Lco/mona/android/feature/referral/model/SubscriptionPlansResponse;

    .line 144
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 145
    :goto_0
    invoke-virtual {p4}, Lco/mona/android/feature/referral/model/SubscriptionPlansResponse;->getPlans()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/SubscriptionPlan;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lco/mona/android/feature/referral/model/SubscriptionResponse;->getSubscription()Lco/mona/android/feature/referral/model/Subscription;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/Subscription;->getPlan()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    if-nez v0, :cond_3

    .line 146
    invoke-virtual {p4}, Lco/mona/android/feature/referral/model/SubscriptionPlansResponse;->getPlans()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    .line 147
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    move-object/from16 v0, p2

    check-cast v0, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    move-object/from16 v1, p3

    check-cast v1, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    move-object/from16 v2, p4

    check-cast v2, Lkotlin/Pair;

    move-object/from16 v8, p5

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v9, p6

    check-cast v9, Ljava/util/HashMap;

    move-object/from16 v3, p7

    check-cast v3, Lkotlin/Pair;

    move-object/from16 v13, p8

    check-cast v13, Ljava/lang/Boolean;

    move-object/from16 v5, p9

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Liy1/a;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf3/b;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ltf3/b;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v14, p0

    iget-object v15, v14, Lmg2/q2;->b:Ljava/lang/Object;

    check-cast v15, Lr01/n0;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v6

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const-string v24, ""

    move-object/from16 p2, v1

    if-nez v16, :cond_8

    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    check-cast v7, Ljava/lang/Iterable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-object/from16 p4, v2

    :try_start_2
    new-instance v2, Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object/from16 p5, v3

    move-object/from16 v25, v4

    const/16 v3, 0xa

    :try_start_3
    invoke-static {v7, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v7, v15, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v4, :cond_7

    :try_start_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 p6, v3

    if-nez v16, :cond_6

    move-object/from16 v3, v24

    :goto_3
    move-object/from16 p7, v5

    goto :goto_4

    :cond_6
    move-object/from16 v3, v16

    goto :goto_3

    :goto_4
    :try_start_5
    iget-object v5, v15, Lr01/n0;->a1:Lco/mona/android/feature_coin_track/api/e;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v26, v8

    :try_start_6
    iget-object v8, v15, Lr01/n0;->g1:Lco/mona/android/feature_coin_track/api/q;

    invoke-static {v4, v7, v5, v8}, Lb01/c;->b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/q;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p6

    move-object/from16 v5, p7

    move-object/from16 v8, v26

    goto :goto_2

    :catch_0
    :goto_5
    move-object v3, v15

    goto/16 :goto_10

    :catch_1
    :goto_6
    move-object/from16 v26, v8

    goto :goto_5

    :catch_2
    :goto_7
    move-object/from16 p7, v5

    goto :goto_6

    :cond_7
    move-object/from16 p7, v5

    move-object/from16 v26, v8

    invoke-static {v1, v2}, Lkotlin/collections/y;->h(Ljava/util/Map;Ljava/lang/Iterable;)V

    if-eqz v11, :cond_9

    new-instance v2, Lp01/e0;

    const-string v3, "track_search"

    iget-boolean v4, v15, Lr01/n0;->v1:Z

    invoke-static {v6, v1, v3, v7, v4}, Lb01/a;->a(Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lco/mona/android/core/data/NumberFormatter;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lp01/e0;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :catch_3
    :goto_8
    move-object/from16 v25, v4

    goto :goto_7

    :catch_4
    :goto_9
    move-object/from16 p4, v2

    goto :goto_8

    :cond_8
    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 v25, v4

    move-object/from16 p7, v5

    move-object/from16 v26, v8

    :cond_9
    :goto_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSlug()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    if-eqz p5, :cond_b

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_b

    :cond_b
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    new-instance v1, Lp01/w0;

    const v3, 0x7f154610

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Lp01/w0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object/from16 v4, v25

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object/from16 v3, v24

    :cond_f
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_d

    :cond_11
    move-object v5, v6

    :goto_d
    check-cast v5, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    if-eqz v3, :cond_14

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->RECENT_SEARCHES:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    move-object v6, v5

    :cond_13
    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, v15, Lr01/n0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iget-object v5, v15, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v7, v15, Lr01/n0;->a1:Lco/mona/android/feature_coin_track/api/e;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    sget-object v23, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object v14, v15

    move-object v15, v3

    move-object v3, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v14, v16

    move/from16 v16, v17

    move-object/from16 v17, v6

    :try_start_7
    invoke-static/range {v14 .. v23}, Lb01/c;->g(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;Liy1/a;Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;)Lp01/m0;

    move-result-object v4

    goto :goto_e

    :cond_14
    move-object v3, v15

    move-object/from16 v14, v16

    move/from16 v16, v17

    if-eqz v5, :cond_15

    new-instance v4, Lp01/r0;

    invoke-direct {v4, v5}, Lp01/r0;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;)V

    goto :goto_e

    :cond_15
    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move-object v6, v5

    :cond_17
    move-object/from16 v18, v6

    check-cast v18, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, v3, Lr01/n0;->g1:Lco/mona/android/feature_coin_track/api/q;

    iget-object v5, v3, Lr01/n0;->b1:Lco/mona/android/core/data/NumberFormatter;

    iget-object v6, v3, Lr01/n0;->a1:Lco/mona/android/feature_coin_track/api/e;

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v17, v16

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lb01/c;->e(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;)Lp01/k0;

    move-result-object v4

    :goto_e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, p0

    move-object v15, v3

    goto/16 :goto_c

    :cond_18
    move-object v3, v15

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :cond_19
    :goto_f
    move-object v2, v0

    goto :goto_11

    :catch_5
    move-object/from16 p2, v1

    goto/16 :goto_9

    :catch_6
    :goto_10
    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getContentsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$ContentsState;->getSearchResults()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState$Contents$SearchResults;->getControllerItems()Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :goto_11
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_12
    move-object v3, v0

    goto :goto_15

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :goto_15
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-virtual/range {p4 .. p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    new-instance v0, Lr01/w0;

    move-object/from16 v1, p7

    move-object/from16 v11, v22

    move-object/from16 v4, v25

    move-object/from16 v8, v26

    invoke-direct/range {v0 .. v12}, Lr01/w0;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/Map;Liy1/a;Ltf3/b;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmg2/q2;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lmg2/q2;->b:Ljava/lang/Object;

    check-cast v0, Lpn1/h0;

    iget-object v1, v0, Lpn1/g0;->c:Landroid/widget/EditText;

    invoke-static {v1}, Ljj3/a;->q(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lpn1/g0;->l:Lvm2/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvm2/a;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
