.class public final synthetic Llm2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llm2/k;


# direct methods
.method public synthetic constructor <init>(Llm2/k;I)V
    .locals 0

    iput p2, p0, Llm2/g;->a:I

    iput-object p1, p0, Llm2/g;->b:Llm2/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Llm2/g;->b:Llm2/k;

    iget v6, v0, Llm2/g;->a:I

    packed-switch v6, :pswitch_data_0

    new-instance v1, Llm2/g;

    invoke-direct {v1, v5, v4}, Llm2/g;-><init>(Llm2/k;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iget-object v2, v5, Llm2/k;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Llm2/i;->CONFIRM_ADDRESS:Llm2/i;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Llm2/i;->SUBMIT_ADDRESS_DISABLE:Llm2/i;

    goto :goto_0

    :cond_1
    sget-object v1, Llm2/i;->SUBMIT_ADDRESS_ENABLE:Llm2/i;

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v6, v5, Llm2/k;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-nez v12, :cond_2

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_1

    :cond_2
    iget-object v6, v5, Llm2/k;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-nez v6, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_1

    :cond_3
    new-instance v13, Llm2/m;

    iget-object v11, v5, Llm2/k;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v13, v11, v6}, Llm2/m;-><init>(Landroidx/lifecycle/MutableLiveData;Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v14, Lts/b;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x7f15048b

    invoke-virtual {v5, v7, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v15

    iget-object v6, v5, Llm2/k;->l0:Landroidx/lifecycle/f1;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x7f150499

    invoke-virtual {v5, v8, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v17

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    const/16 v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v7, v10}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const v10, 0x7f150489

    const/16 v23, 0x3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v10, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x40

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v22}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    move-object v1, v14

    new-instance v14, Lts/b;

    const v6, 0x7f15048c

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v15

    iget-object v6, v5, Llm2/k;->m0:Landroidx/lifecycle/f1;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v8, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v17

    new-instance v7, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const v8, 0x7f15048a

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v8, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x40

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v22}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    move-object v6, v14

    new-instance v14, Lts/b;

    const v7, 0x7f150497

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v15

    iget-object v7, v5, Llm2/k;->A0:Landroidx/lifecycle/f1;

    const v8, 0x7f15049c

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v8, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v17

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v9}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x60

    move-object/from16 v16, v7

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v22}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    move-object/from16 v24, v14

    new-instance v7, Lts/c;

    const v8, 0x7f150496

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    const v9, 0x7f15049e

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v9, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    iget-object v9, v5, Llm2/k;->d1:Landroidx/lifecycle/f1;

    move-object/from16 v11, v18

    invoke-direct/range {v7 .. v12}, Lts/c;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v14, Lts/b;

    const v8, 0x7f150494

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v15

    iget-object v8, v5, Llm2/k;->a1:Landroidx/lifecycle/f1;

    const v9, 0x7f15049b

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v9, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v17

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v10, v11}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v22, 0x20

    move-object/from16 v16, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v10

    invoke-direct/range {v14 .. v22}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v8, Lts/a;

    const v9, 0x7f15048f

    new-array v10, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v9, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    const v10, 0x7f15048d

    new-array v11, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v10, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-direct {v8, v9, v5}, Lts/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    const/4 v5, 0x7

    new-array v5, v5, [Lee/z0;

    aput-object v13, v5, v3

    aput-object v1, v5, v4

    const/4 v1, 0x2

    aput-object v6, v5, v1

    aput-object v24, v5, v23

    aput-object v7, v5, v2

    const/4 v1, 0x5

    aput-object v14, v5, v1

    const/4 v1, 0x6

    aput-object v8, v5, v1

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    iget-object v1, v5, Llm2/k;->l1:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    :cond_6
    move v3, v4

    :cond_7
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v1, v5, Llm2/k;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v5, Llm2/k;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_a

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v2, v4

    :cond_9
    check-cast v2, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    :cond_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
