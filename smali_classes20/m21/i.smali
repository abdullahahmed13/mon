.class public final synthetic Lm21/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm21/m;


# direct methods
.method public synthetic constructor <init>(Lm21/m;I)V
    .locals 0

    iput p2, p0, Lm21/i;->a:I

    iput-object p1, p0, Lm21/i;->b:Lm21/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lm21/i;->b:Lm21/m;

    iget v5, v0, Lm21/i;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Lm21/i;

    invoke-direct {v1, v4, v2}, Lm21/i;-><init>(Lm21/m;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iget-object v2, v4, Lm21/m;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lm21/k;->CONFIRM_NON_EDIT_ADDRESS:Lm21/k;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lm21/k;->SUBMIT_ADDRESS_DISABLE:Lm21/k;

    goto :goto_0

    :cond_1
    sget-object v1, Lm21/k;->SUBMIT_ADDRESS_ENABLE:Lm21/k;

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v2, v4, Lm21/m;->g1:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    :cond_4
    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v5, v4, Lm21/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-nez v11, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_3

    :cond_6
    iget-object v5, v4, Lm21/m;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-nez v5, :cond_7

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_3

    :cond_7
    new-instance v12, Lm21/d;

    iget-object v10, v4, Lm21/m;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v12, v10, v5}, Lm21/d;-><init>(Landroidx/lifecycle/MutableLiveData;Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v13, Lm21/a;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x7f152f01

    invoke-virtual {v4, v6, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v14

    iget-object v15, v4, Lm21/m;->i0:Landroidx/lifecycle/f1;

    const v5, 0x7f152f0a

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v16

    const v5, 0x7f152f00

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v6, Lv7/r;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lv7/r;-><init>(I)V

    invoke-static {v5, v6}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v18

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lm21/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    new-instance v5, Lm21/a;

    const v6, 0x7f152f09

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v7, v4, Lm21/m;->j0:Landroidx/lifecycle/f1;

    const v8, 0x7f152f10

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8, v10}, Lm21/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    new-instance v14, Lm21/a;

    const v6, 0x7f152f08

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v7, v4, Lm21/m;->k0:Landroidx/lifecycle/f1;

    const v8, 0x7f152f0f

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-direct {v14, v6, v7, v8, v10}, Lm21/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    new-instance v15, Lm21/a;

    const v6, 0x7f152f02

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v6, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    iget-object v7, v4, Lm21/m;->l0:Landroidx/lifecycle/f1;

    const v8, 0x7f152f0b

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-direct {v15, v6, v7, v8, v10}, Lm21/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    new-instance v6, Lm21/a;

    const v7, 0x7f152f07

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    iget-object v8, v4, Lm21/m;->m0:Landroidx/lifecycle/f1;

    const v9, 0x7f152f0e

    const/16 v16, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v9, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-direct {v6, v7, v8, v1, v10}, Lm21/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    new-instance v1, Lm21/a;

    const v7, 0x7f152f05

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    iget-object v8, v4, Lm21/m;->A0:Landroidx/lifecycle/f1;

    const v9, 0x7f152f0d

    move/from16 v17, v2

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v9, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-direct {v1, v7, v8, v2, v10}, Lm21/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    move-object v2, v6

    new-instance v6, Lm21/b;

    const v7, 0x7f152f03

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    const v8, 0x7f152f0c

    new-array v9, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    iget-object v8, v4, Lm21/m;->b1:Landroidx/lifecycle/f1;

    invoke-direct/range {v6 .. v11}, Lm21/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    const/16 v4, 0x8

    new-array v4, v4, [Lee/z0;

    aput-object v12, v4, v3

    aput-object v13, v4, v16

    aput-object v5, v4, v17

    const/4 v3, 0x3

    aput-object v14, v4, v3

    const/4 v3, 0x4

    aput-object v15, v4, v3

    const/4 v3, 0x5

    aput-object v2, v4, v3

    const/4 v2, 0x6

    aput-object v1, v4, v2

    const/4 v1, 0x7

    aput-object v6, v4, v1

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    return-object v1

    :pswitch_2
    iget-object v1, v4, Lm21/m;->a1:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-object v3, v4, Lm21/m;->d0:Landroidx/lifecycle/MutableLiveData;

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

    check-cast v5, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountry;

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountry;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v2, v4

    :cond_9
    check-cast v2, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationCountry;

    :cond_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
