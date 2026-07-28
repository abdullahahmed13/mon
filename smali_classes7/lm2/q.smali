.class public final synthetic Llm2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llm2/t;


# direct methods
.method public synthetic constructor <init>(Llm2/t;I)V
    .locals 0

    iput p2, p0, Llm2/q;->a:I

    iput-object p1, p0, Llm2/q;->b:Llm2/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x3

    iget-object v3, v0, Llm2/q;->b:Llm2/t;

    const/4 v4, 0x0

    iget v5, v0, Llm2/q;->a:I

    packed-switch v5, :pswitch_data_0

    new-instance v1, Llm2/q;

    invoke-direct {v1, v3, v4}, Llm2/q;-><init>(Llm2/t;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iget-object v2, v3, Llm2/t;->e0:Landroidx/lifecycle/MutableLiveData;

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

    sget-object v1, Llm2/r;->CONFIRM_ADDRESS:Llm2/r;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Llm2/r;->SUBMIT_ADDRESS_DISABLE:Llm2/r;

    goto :goto_0

    :cond_1
    sget-object v1, Llm2/r;->SUBMIT_ADDRESS_ENABLE:Llm2/r;

    :goto_0
    return-object v1

    :pswitch_0
    iget-object v5, v3, Llm2/t;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-nez v5, :cond_2

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_1

    :cond_2
    new-instance v6, Llm2/m;

    iget-object v11, v3, Llm2/t;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v6, v11, v5}, Llm2/m;-><init>(Landroidx/lifecycle/MutableLiveData;Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v7, Lts/b;

    new-array v5, v4, [Ljava/lang/Object;

    const v8, 0x7f15048b

    invoke-virtual {v3, v8, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    iget-object v9, v3, Llm2/t;->i0:Landroidx/lifecycle/f1;

    new-array v5, v4, [Ljava/lang/Object;

    const v10, 0x7f150499

    invoke-virtual {v3, v10, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    const/16 v16, 0x3c

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v12, v13}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const v13, 0x7f150489

    new-array v14, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v13, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x40

    move/from16 v18, v10

    move-object v10, v5

    move/from16 v5, v18

    invoke-direct/range {v7 .. v15}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    move-object/from16 v17, v7

    new-instance v7, Lts/b;

    const v8, 0x7f15048c

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    iget-object v9, v3, Llm2/t;->j0:Landroidx/lifecycle/f1;

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v12, v5}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const v5, 0x7f15048a

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x40

    invoke-direct/range {v7 .. v15}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    move-object v5, v7

    new-instance v7, Lts/b;

    const v8, 0x7f15048e

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    iget-object v9, v3, Llm2/t;->k0:Landroidx/lifecycle/f1;

    const v10, 0x7f15049a

    new-array v12, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v10, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v12, v13}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x60

    invoke-direct/range {v7 .. v15}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    move-object/from16 v16, v7

    new-instance v7, Lts/a;

    const v8, 0x7f15048f

    new-array v9, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    const v9, 0x7f150491

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v9, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Lts/a;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V

    move-object v8, v7

    new-instance v7, Lts/b;

    const v9, 0x7f150498

    new-array v10, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v9, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    move-object v10, v8

    move-object v8, v9

    iget-object v9, v3, Llm2/t;->l0:Landroidx/lifecycle/f1;

    const v12, 0x7f15049d

    new-array v13, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v12, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v12, Landroidx/lifecycle/MutableLiveData;

    const/16 v13, 0x18

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v12, v13}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    new-instance v14, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v14, v13}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v15, 0x20

    move-object/from16 v18, v10

    move-object v10, v3

    move-object/from16 v3, v18

    invoke-direct/range {v7 .. v15}, Lts/b;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V

    const/4 v8, 0x6

    new-array v8, v8, [Lee/z0;

    aput-object v6, v8, v4

    aput-object v17, v8, v1

    const/4 v1, 0x2

    aput-object v5, v8, v1

    aput-object v16, v8, v2

    const/4 v1, 0x4

    aput-object v3, v8, v1

    const/4 v1, 0x5

    aput-object v7, v8, v1

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_1
    iget-object v2, v3, Llm2/t;->a1:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v4

    :cond_6
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
