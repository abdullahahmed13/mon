.class public final Lmg1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Collection;

.field public y:I

.field public synthetic z:Llg1/d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Lmg1/h;->u:I

    iput-object p1, p0, Lmg1/h;->C:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmg1/h;->u:I

    check-cast p1, Llg1/d;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmg1/h;

    iget-object v1, p0, Lmg1/h;->C:Ljava/lang/Object;

    check-cast v1, Lwg1/g;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p4, v2}, Lmg1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmg1/h;->z:Llg1/d;

    iput-boolean p2, v0, Lmg1/h;->A:Z

    iput-object p3, v0, Lmg1/h;->B:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmg1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v0, Lmg1/h;

    iget-object v1, p0, Lmg1/h;->C:Ljava/lang/Object;

    check-cast v1, Lmg1/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p4, v2}, Lmg1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Lmg1/h;->z:Llg1/d;

    iput-boolean p2, v0, Lmg1/h;->A:Z

    iput-object p3, v0, Lmg1/h;->B:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmg1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmg1/h;->u:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmg1/h;->y:I

    const/4 v3, 0x1

    iget-object v4, v0, Lmg1/h;->C:Ljava/lang/Object;

    check-cast v4, Lwg1/g;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Lmg1/h;->A:Z

    iget-object v5, v0, Lmg1/h;->x:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmg1/h;->w:Ljava/util/Iterator;

    iget-object v7, v0, Lmg1/h;->v:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lmg1/h;->B:Ljava/lang/Object;

    check-cast v8, Lwg1/g;

    iget-object v9, v0, Lmg1/h;->z:Llg1/d;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v7, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg1/h;->z:Llg1/d;

    iget-boolean v5, v0, Lmg1/h;->A:Z

    iget-object v6, v0, Lmg1/h;->B:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, v2

    move-object v8, v4

    move v2, v5

    move-object v5, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v10, v8, Lwg1/g;->f:Ldi1/n;

    xor-int/lit8 v11, v2, 0x1

    iput-object v9, v0, Lmg1/h;->z:Llg1/d;

    iput-object v8, v0, Lmg1/h;->B:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v0, Lmg1/h;->v:Ljava/util/Collection;

    iput-object v6, v0, Lmg1/h;->w:Ljava/util/Iterator;

    iput-object v12, v0, Lmg1/h;->x:Ljava/util/Collection;

    iput-boolean v2, v0, Lmg1/h;->A:Z

    iput v3, v0, Lmg1/h;->y:I

    iget-object v12, v8, Lwg1/g;->g:Ljava/lang/String;

    invoke-virtual {v10, v12, v7, v11, v0}, Ldi1/n;->a(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v5

    :goto_1
    check-cast v7, Lci1/c;

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    goto :goto_0

    :cond_3
    move-object/from16 v16, v5

    check-cast v16, Ljava/util/List;

    new-instance v11, Lrg1/a;

    iget-object v12, v4, Lwg1/g;->a:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llg1/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    iget-object v3, v9, Llg1/d;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x8

    aget-object v2, v1, v2

    iget-object v3, v9, Llg1/d;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x9

    aget-object v1, v1, v2

    iget-object v2, v9, Llg1/d;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v9, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v11 .. v16}, Lrg1/a;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v11

    :goto_2
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmg1/h;->y:I

    const/4 v3, 0x1

    iget-object v4, v0, Lmg1/h;->C:Ljava/lang/Object;

    check-cast v4, Lmg1/l;

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_4

    iget-boolean v2, v0, Lmg1/h;->A:Z

    iget-object v5, v0, Lmg1/h;->x:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lmg1/h;->w:Ljava/util/Iterator;

    iget-object v7, v0, Lmg1/h;->v:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lmg1/h;->B:Ljava/lang/Object;

    check-cast v8, Lmg1/l;

    iget-object v9, v0, Lmg1/h;->z:Llg1/d;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v7

    move-object/from16 v7, p1

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg1/h;->z:Llg1/d;

    iget-boolean v5, v0, Lmg1/h;->A:Z

    iget-object v6, v0, Lmg1/h;->B:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, v2

    move-object v8, v4

    move v2, v5

    move-object v5, v7

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v10, v8, Lmg1/l;->f:Ldi1/n;

    xor-int/lit8 v11, v2, 0x1

    iput-object v9, v0, Lmg1/h;->z:Llg1/d;

    iput-object v8, v0, Lmg1/h;->B:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    iput-object v12, v0, Lmg1/h;->v:Ljava/util/Collection;

    iput-object v6, v0, Lmg1/h;->w:Ljava/util/Iterator;

    iput-object v12, v0, Lmg1/h;->x:Ljava/util/Collection;

    iput-boolean v2, v0, Lmg1/h;->A:Z

    iput v3, v0, Lmg1/h;->y:I

    iget-object v12, v8, Lmg1/l;->h:Ljava/lang/String;

    invoke-virtual {v10, v12, v7, v11, v0}, Ldi1/n;->a(Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v5

    :goto_4
    check-cast v7, Lci1/c;

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    move-object v6, v8

    move-object v8, v9

    move-object v9, v10

    goto :goto_3

    :cond_7
    move-object/from16 v16, v5

    check-cast v16, Ljava/util/List;

    new-instance v11, Lrg1/a;

    iget-object v12, v4, Lmg1/l;->a:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Llg1/d;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v2, v1, v2

    iget-object v3, v9, Llg1/d;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x8

    aget-object v2, v1, v2

    iget-object v3, v9, Llg1/d;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x9

    aget-object v1, v1, v2

    iget-object v2, v9, Llg1/d;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v9, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v11 .. v16}, Lrg1/a;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v11

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
