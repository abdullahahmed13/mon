.class public final synthetic Lvs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvs/e;


# direct methods
.method public synthetic constructor <init>(Lvs/e;I)V
    .locals 0

    iput p2, p0, Lvs/d;->a:I

    iput-object p1, p0, Lvs/d;->b:Lvs/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    iget-object v8, v0, Lvs/d;->b:Lvs/e;

    iget v9, v0, Lvs/d;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v9, v8, Lvs/e;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-nez v15, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_0

    :cond_0
    new-instance v16, Lts/b;

    new-array v9, v7, [Ljava/lang/Object;

    const v10, 0x7f15048b

    invoke-virtual {v8, v10, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v17

    iget-object v9, v8, Lvs/e;->h0:Landroidx/lifecycle/f1;

    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0x7f150499

    invoke-virtual {v8, v11, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v19

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v10, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v13, Landroidx/lifecycle/MutableLiveData;

    const/16 v14, 0x3c

    const/16 v25, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v13, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const v1, 0x7f150489

    const/16 v26, 0x3

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x40

    move-object/from16 v18, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v24}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v27, Lts/b;

    const v1, 0x7f15048c

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v28

    iget-object v1, v8, Lvs/e;->i0:Landroidx/lifecycle/f1;

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v11, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v30

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const v10, 0x7f15048a

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v10, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v33

    const/16 v34, 0x0

    const/16 v35, 0x40

    move-object/from16 v29, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    invoke-direct/range {v27 .. v35}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v28, Lts/b;

    const v1, 0x7f150497

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v29

    iget-object v1, v8, Lvs/e;->j0:Landroidx/lifecycle/f1;

    const v2, 0x7f15049c

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v2, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v31

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v9, v10}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x60

    move-object/from16 v30, v1

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    invoke-direct/range {v28 .. v36}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v10, Lts/c;

    const v1, 0x7f150496

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    const v1, 0x7f15049e

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    new-instance v14, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v14, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    move-object v1, v12

    iget-object v12, v8, Lvs/e;->b1:Landroidx/lifecycle/f1;

    invoke-direct/range {v10 .. v15}, Lts/c;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v29, Lts/b;

    const v2, 0x7f150494

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v2, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v30

    iget-object v2, v8, Lvs/e;->k0:Landroidx/lifecycle/f1;

    const v9, 0x7f15049b

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v32

    new-instance v9, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v9, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-direct {v1, v11}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v11, Landroidx/lifecycle/MutableLiveData;

    const/16 v12, 0x2002

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/16 v35, 0x0

    const/16 v37, 0x20

    move-object/from16 v34, v1

    move-object/from16 v31, v2

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    invoke-direct/range {v29 .. v37}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    new-instance v1, Lts/a;

    const v2, 0x7f15048f

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v2, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v9, 0x7f15048d

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v8, v9, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-direct {v1, v2, v8}, Lts/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    new-array v2, v4, [Lee/z0;

    aput-object v16, v2, v7

    aput-object v27, v2, v3

    aput-object v28, v2, v5

    aput-object v10, v2, v26

    aput-object v29, v2, v6

    aput-object v1, v2, v25

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v1, v8, Lvs/e;->l0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v8, Lvs/e;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v2, v4

    :cond_2
    check-cast v2, Lco/mona/android/feature_entity_migration/domain/common/model/CountryState;

    :cond_3
    return-object v2

    :pswitch_1
    iget-object v1, v8, Lvs/e;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ",\n"

    const-string v3, ""

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    iget-object v1, v8, Lvs/e;->h0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    iget-object v4, v8, Lvs/e;->i0:Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    iget-object v5, v8, Lvs/e;->j0:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v3

    :goto_3
    iget-object v5, v8, Lvs/e;->b1:Landroidx/lifecycle/f1;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ", "

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v3

    :cond_7
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_8
    move-object v5, v3

    :goto_4
    iget-object v6, v8, Lvs/e;->k0:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_a

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v3

    :goto_5
    iget-object v7, v8, Lvs/e;->m0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_c

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    move-object v3, v7

    :cond_c
    :goto_6
    invoke-static {v1, v4, v2, v5, v6}, Lh1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    const/16 v25, 0x5

    const/16 v26, 0x3

    iget-object v1, v8, Lvs/e;->h0:Landroidx/lifecycle/f1;

    iget-object v2, v8, Lvs/e;->i0:Landroidx/lifecycle/f1;

    iget-object v9, v8, Lvs/e;->j0:Landroidx/lifecycle/f1;

    iget-object v10, v8, Lvs/e;->m0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    iget-object v11, v8, Lvs/e;->k0:Landroidx/lifecycle/f1;

    iget-object v12, v8, Lvs/e;->b1:Landroidx/lifecycle/f1;

    new-array v4, v4, [Landroidx/lifecycle/LiveData;

    aput-object v1, v4, v7

    aput-object v2, v4, v3

    aput-object v9, v4, v5

    aput-object v12, v4, v26

    aput-object v10, v4, v6

    aput-object v11, v4, v25

    invoke-static {v4}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lvs/d;

    invoke-direct {v2, v8, v5}, Lvs/d;-><init>(Lvs/e;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v1

    return-object v1

    :pswitch_3
    new-array v1, v7, [Ljava/lang/Object;

    const v2, 0x7f1504e1

    invoke-virtual {v8, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
