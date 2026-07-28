.class public final Lyo1/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public final synthetic B:Lyo1/d0;

.field public u:I

.field public synthetic v:Lxo1/o0;

.field public synthetic w:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic x:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic y:Lyo1/w;

.field public synthetic z:Loa/m;


# direct methods
.method public constructor <init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyo1/z;->B:Lyo1/d0;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lxo1/o0;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Lco/mona/android/core/data/arrow/Lce;

    check-cast p4, Lyo1/w;

    check-cast p5, Loa/m;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyo1/z;

    iget-object v1, p0, Lyo1/z;->B:Lyo1/d0;

    invoke-direct {v0, v1, p7}, Lyo1/z;-><init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyo1/z;->v:Lxo1/o0;

    iput-object p2, v0, Lyo1/z;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object p3, v0, Lyo1/z;->x:Lco/mona/android/core/data/arrow/Lce;

    iput-object p4, v0, Lyo1/z;->y:Lyo1/w;

    iput-object p5, v0, Lyo1/z;->z:Loa/m;

    iput-object p6, v0, Lyo1/z;->A:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyo1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyo1/z;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lyo1/z;->v:Lxo1/o0;

    iget-object v4, v0, Lyo1/z;->w:Lco/mona/android/core/data/arrow/Lce;

    iget-object v5, v0, Lyo1/z;->x:Lco/mona/android/core/data/arrow/Lce;

    iget-object v6, v0, Lyo1/z;->y:Lyo1/w;

    iget-object v7, v0, Lyo1/z;->z:Loa/m;

    iget-object v14, v0, Lyo1/z;->A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lxo1/o0;->d:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x0

    aget-object v8, v16, v8

    iget-object v9, v2, Lxo1/o0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    aget-object v8, v16, v3

    iget-object v9, v2, Lxo1/o0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v2, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget-object v9, v6, Lyo1/w;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v9, v8

    :goto_0
    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    move-object v15, v9

    new-instance v19, Lwo1/b;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v9, 0xa

    move-object v3, v8

    move-object/from16 v8, v19

    invoke-direct/range {v8 .. v15}, Lwo1/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v8, v7, Loa/n;

    iget-object v9, v0, Lyo1/z;->B:Lyo1/d0;

    if-eqz v8, :cond_5

    iget-object v2, v9, Lyo1/d0;->c0:Lpp1/m;

    check-cast v7, Loa/n;

    iget-object v4, v7, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iput-object v3, v0, Lyo1/z;->v:Lxo1/o0;

    iput-object v3, v0, Lyo1/z;->w:Lco/mona/android/core/data/arrow/Lce;

    iput-object v3, v0, Lyo1/z;->x:Lco/mona/android/core/data/arrow/Lce;

    iput-object v3, v0, Lyo1/z;->y:Lyo1/w;

    iput-object v3, v0, Lyo1/z;->z:Loa/m;

    const/4 v3, 0x1

    iput v3, v0, Lyo1/z;->u:I

    invoke-virtual {v2, v4, v0}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast v2, Lvo1/i;

    new-instance v1, Lyo1/r;

    invoke-direct {v1, v2}, Lyo1/r;-><init>(Lvo1/i;)V

    return-object v1

    :cond_5
    instance-of v1, v4, Lco/mona/android/core/data/arrow/Lce$Content;

    const/4 v3, 0x2

    iget-object v4, v2, Lxo1/o0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-eqz v1, :cond_6

    new-instance v17, Lyo1/s;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v18

    aget-object v1, v16, v3

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v1, Lyo1/y;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v6, v2}, Lyo1/y;-><init>(Lyo1/d0;Lyo1/w;I)V

    const/16 v21, 0x1

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lyo1/s;-><init>(Ltf3/f;Lwo1/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-object v17

    :cond_6
    instance-of v1, v5, Lco/mona/android/core/data/arrow/Lce$Content;

    if-eqz v1, :cond_8

    check-cast v5, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v5}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/kyc_form/impl/domain/PredictionPlace;

    new-instance v8, Lyo1/c;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/PredictionPlace;->getPlaceId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/PredictionPlace;->getPrimaryText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/domain/PredictionPlace;->getSecondaryText()Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ly52/b;

    const/16 v13, 0x14

    invoke-direct {v12, v9, v13}, Ly52/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v10, v11, v7, v12}, Lyo1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly52/b;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v18

    sget-object v1, Lxo1/o0;->d:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v1, Lyo1/y;

    const/4 v2, 0x1

    invoke-direct {v1, v9, v6, v2}, Lyo1/y;-><init>(Lyo1/d0;Lyo1/w;I)V

    new-instance v17, Lyo1/s;

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lyo1/s;-><init>(Ltf3/f;Lwo1/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-object v17

    :cond_8
    new-instance v17, Lyo1/s;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v18

    aget-object v1, v16, v3

    invoke-virtual {v4, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v1, Lyo1/y;

    const/4 v2, 0x2

    invoke-direct {v1, v9, v6, v2}, Lyo1/y;-><init>(Lyo1/d0;Lyo1/w;I)V

    const/16 v21, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lyo1/s;-><init>(Ltf3/f;Lwo1/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-object v17
.end method
