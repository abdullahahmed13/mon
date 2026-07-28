.class public final Lfp/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lep/j0;

.field public final c0:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationFormDataUseCase;

.field public final d0:Lkp/d;

.field public final e0:Lcg3/p;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lep/j0;Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationFormDataUseCase;Lkp/d;Lcg3/p;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lfp/g;->b0:Lep/j0;

    iput-object p2, p0, Lfp/g;->c0:Lco/mona/android/feature/card/api/data/usecase/GetCreditCardApplicationFormDataUseCase;

    iput-object p3, p0, Lfp/g;->d0:Lkp/d;

    iput-object p4, p0, Lfp/g;->e0:Lcg3/p;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lfp/g;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lfp/g;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance p3, Lfp/d;

    invoke-direct {p3, p0, p1}, Lfp/d;-><init>(Lfp/g;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p2, p1, p1, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lfa0/y;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lfa0/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    :cond_0
    iget-object v2, v1, Lfp/g;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "last_name"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fd

    const/16 v17, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_1
    const-string v5, "address_2"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1d

    const/4 v13, 0x0

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_2
    const-string v5, "address_1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_3
    const-string v5, "state"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x17

    const/4 v13, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_4
    const-string v5, "phone"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1ef

    const/16 v17, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_5
    const-string v5, "email"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fb

    const/16 v17, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_6
    const-string v5, "city"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x1b

    const/4 v13, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string v5, "zip_code"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v6 .. v13}, Lco/mona/android/feature/card/api/data/model/FormAddress;->copy$default(Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1df

    const/16 v17, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto :goto_1

    :sswitch_8
    const-string v5, "first_name"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :goto_0
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1fe

    const/16 v17, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v5

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->copy$default(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lco/mona/android/feature/card/api/data/model/UserData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x9987146 -> :sswitch_8
        -0x7ba23b5 -> :sswitch_7
        0x2e996b -> :sswitch_6
        0x5c24b9c -> :sswitch_5
        0x65b3d6e -> :sswitch_4
        0x68ac491 -> :sswitch_3
        0x34207aa6 -> :sswitch_2
        0x34207aa7 -> :sswitch_1
        0x77fdce94 -> :sswitch_0
    .end sparse-switch
.end method

.method public final z(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputTextChange;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lfp/g;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;

    const/4 v7, 0x0

    iget-object v3, v2, Lfp/g;->f0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;->getPhoneNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Lfp/g;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnPhoneNumberChange;->getCountry()Ldi/m;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1f7

    const/16 v20, 0x0

    invoke-static/range {v9 .. v20}, Lco/mona/android/feature/card/api/data/model/UserData;->copy$default(Lco/mona/android/feature/card/api/data/model/UserData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldi/m;Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/FormAddress;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v9

    const/4 v13, 0x0

    const/16 v14, 0x1e

    invoke-static/range {v8 .. v15}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->copy$default(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;Lco/mona/android/feature/card/api/data/model/UserData;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v7

    :goto_0
    invoke-virtual {v3, v0, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_3
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;

    iget-object v8, v2, Lfp/g;->g0:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_6

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnInputFieldActionClick;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v9, "state"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-nez v10, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f150ddc

    invoke-direct {v12, v1, v0, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getCountryStateList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    new-instance v3, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/UserData;->getAddress()Lco/mona/android/feature/card/api/data/model/FormAddress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/card/api/data/model/FormAddress;->getStateCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v3, v4, v5, v1}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption$CountryState;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Lfp/e;

    const-string v5, "onUiAction(Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lfp/g;

    const-string v4, "onUiAction"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    invoke-direct {v1, v9, v12, v13, v0}, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v11, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_6
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$ConfirmEditFormSection;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, v2, Lfp/g;->e0:Lcg3/p;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormData;->getUserData()Lco/mona/android/feature/card/api/data/model/UserData;

    move-result-object v0

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v1, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;

    if-eqz v1, :cond_a

    check-cast v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnSelectionOption;->getOption()Lco/mona/android/feature/card/api/data/model/PickerDialogOption;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/PickerDialogOption;->getCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lfp/g;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    invoke-virtual {v8, v0, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_a
    instance-of v0, v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnDismissOptionDialog;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    invoke-virtual {v8, v0, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    :goto_2
    return-void
.end method
