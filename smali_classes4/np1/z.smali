.class public final Lnp1/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Loa/m;

.field public synthetic C:Ljava/util/Set;

.field public synthetic D:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic E:Lnp1/q0;

.field public u:I

.field public synthetic v:Loa/m;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Lnp1/o;


# direct methods
.method public constructor <init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnp1/z;->E:Lnp1/q0;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Loa/m;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lnp1/o;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Loa/m;

    check-cast p8, Ljava/util/Set;

    check-cast p9, Lkotlinx/coroutines/flow/Flow;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnp1/z;

    iget-object v1, p0, Lnp1/z;->E:Lnp1/q0;

    invoke-direct {v0, v1, p10}, Lnp1/z;-><init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnp1/z;->v:Loa/m;

    iput-object p2, v0, Lnp1/z;->w:Ljava/lang/String;

    iput-object p3, v0, Lnp1/z;->x:Ljava/lang/String;

    iput-object p4, v0, Lnp1/z;->y:Ljava/lang/String;

    iput-object p5, v0, Lnp1/z;->z:Lnp1/o;

    iput-boolean p6, v0, Lnp1/z;->A:Z

    iput-object p7, v0, Lnp1/z;->B:Loa/m;

    check-cast p8, Ljava/util/Set;

    iput-object p8, v0, Lnp1/z;->C:Ljava/util/Set;

    iput-object p9, v0, Lnp1/z;->D:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnp1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    const/16 v2, 0xe

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v1, Lnp1/z;->u:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v1, Lnp1/z;->v:Loa/m;

    iget-object v9, v1, Lnp1/z;->w:Ljava/lang/String;

    iget-object v11, v1, Lnp1/z;->x:Ljava/lang/String;

    iget-object v7, v1, Lnp1/z;->y:Ljava/lang/String;

    iget-object v8, v1, Lnp1/z;->z:Lnp1/o;

    iget-boolean v10, v1, Lnp1/z;->A:Z

    iget-object v12, v1, Lnp1/z;->B:Loa/m;

    iget-object v13, v1, Lnp1/z;->C:Ljava/util/Set;

    check-cast v13, Ljava/util/Set;

    iget-object v15, v1, Lnp1/z;->D:Lkotlinx/coroutines/flow/Flow;

    instance-of v14, v12, Loa/n;

    const/4 v3, 0x0

    iget-object v4, v1, Lnp1/z;->E:Lnp1/q0;

    if-eqz v14, :cond_3

    iget-object v2, v4, Lnp1/q0;->f:Lpp1/m;

    check-cast v12, Loa/n;

    iget-object v4, v12, Loa/n;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iput-object v3, v1, Lnp1/z;->v:Loa/m;

    iput-object v3, v1, Lnp1/z;->w:Ljava/lang/String;

    iput-object v3, v1, Lnp1/z;->x:Ljava/lang/String;

    iput-object v3, v1, Lnp1/z;->y:Ljava/lang/String;

    iput-object v3, v1, Lnp1/z;->z:Lnp1/o;

    iput-object v3, v1, Lnp1/z;->B:Loa/m;

    iput-object v3, v1, Lnp1/z;->C:Ljava/util/Set;

    iput v6, v1, Lnp1/z;->u:I

    invoke-virtual {v2, v4, v1}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lvo1/i;

    new-instance v0, Lip1/i1;

    invoke-direct {v0, v2}, Lip1/i1;-><init>(Lvo1/i;)V

    return-object v0

    :cond_3
    sget-object v0, Lip1/k1;->a:Lip1/k1;

    if-eqz v10, :cond_4

    goto/16 :goto_25

    :cond_4
    instance-of v10, v5, Loa/n;

    if-eqz v10, :cond_11

    check-cast v5, Loa/n;

    iget-object v0, v5, Loa/n;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;

    new-instance v5, Lop1/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp1/o;->e:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v10, v10, v12

    iget-object v14, v8, Lnp1/o;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v10, v3, v3, v2}, Lop1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lop1/d;I)V

    :try_start_0
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getMaxSelect()I

    move-result v10

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v10
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 p1, v3

    :try_start_1
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v10}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v14, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Ljava/util/IllegalFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    move-object v10, v7

    goto :goto_2

    :catch_1
    move-object/from16 p1, v3

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpa/a;

    invoke-direct {v3}, Lpa/a;-><init>()V

    :try_start_2
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getRequired()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v13}, Lnp1/q0;->e(Ljava/util/Set;)Loa/c;

    move-result-object v7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_21

    :catch_2
    move-exception v0

    move-object/from16 v19, v5

    goto/16 :goto_22

    :cond_5
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v14, Loa/b;

    invoke-direct {v14, v7}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v7, v14

    :goto_3
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getRequired()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Loa/b;

    invoke-direct {v6, v14}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getMinSelect()I

    move-result v6

    invoke-static {v13, v6}, Lnp1/q0;->d(Ljava/util/Set;I)Loa/c;

    move-result-object v6

    :goto_4
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getRequired()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v13, Loa/b;

    invoke-direct {v13, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$TransactionSelection;->getMaxSelect()I

    move-result v0

    invoke-static {v13, v0}, Lnp1/q0;->c(Ljava/util/Set;I)Loa/c;

    move-result-object v13

    :goto_5
    new-instance v14, Lpa/e;

    invoke-direct {v14, v3}, Lpa/e;-><init>(Lpa/c;)V

    new-instance v12, Lpa/a;

    invoke-direct {v12}, Lpa/a;-><init>()V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v2, v7, Loa/a;

    if-nez v2, :cond_9

    instance-of v0, v7, Loa/b;

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lmg2/q2;

    const/4 v7, 0x6

    invoke-direct {v2, v0, v7}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Lpa/a;->a()V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    check-cast v7, Loa/a;

    iget-object v2, v7, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Loa/i;

    invoke-direct {v2, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v12, v2}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_3
    .catch Lpa/b; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-virtual {v12}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    invoke-virtual {v12}, Lpa/a;->a()V

    invoke-static {v0, v12}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v2, Loa/i;

    invoke-direct {v2, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v2}, Lpa/e;->a(Loa/i;)V

    new-instance v2, Lom/f;

    const/4 v7, 0x2

    invoke-direct {v2, v14, v7}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_8
    new-instance v7, Lpa/a;

    invoke-direct {v7}, Lpa/a;-><init>()V
    :try_end_4
    .catch Lpa/b; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v12, v6, Loa/a;

    if-nez v12, :cond_b

    instance-of v0, v6, Loa/b;

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Lmg2/q2;

    const/4 v12, 0x6

    invoke-direct {v6, v0, v12}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lpa/a;->a()V

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    check-cast v6, Loa/a;

    iget-object v6, v6, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Loa/i;

    invoke-direct {v6, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v6}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_9
    :try_start_6
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_a
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {v0, v7}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v6, Loa/i;

    invoke-direct {v6, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v6}, Lpa/e;->a(Loa/i;)V

    new-instance v6, Lom/f;

    const/4 v7, 0x2

    invoke-direct {v6, v14, v7}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_b
    new-instance v7, Lpa/a;

    invoke-direct {v7}, Lpa/a;-><init>()V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v12, v13, Loa/a;

    if-nez v12, :cond_d

    instance-of v0, v13, Loa/b;

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v12, Lmg2/q2;

    const/4 v13, 0x6

    invoke-direct {v12, v0, v13}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lpa/a;->a()V

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_5
    move-exception v0

    goto :goto_d

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    check-cast v13, Loa/a;

    iget-object v12, v13, Loa/a;->b:Ljava/lang/Object;

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v12, Loa/i;

    invoke-direct {v12, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v12}, Lpa/c;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_7
    .catch Lpa/b; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_c
    :try_start_8
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_d
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {v0, v7}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v7, Loa/i;

    invoke-direct {v7, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v7}, Lpa/e;->a(Loa/i;)V

    new-instance v12, Lom/f;

    const/4 v7, 0x2

    invoke-direct {v12, v14, v7}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_e
    new-instance v7, Lpa/a;

    invoke-direct {v7}, Lpa/a;-><init>()V
    :try_end_8
    .catch Lpa/b; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v13, Lmg2/q2;

    const/4 v1, 0x6

    invoke-direct {v13, v0, v1}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lpa/a;->a()V
    :try_end_9
    .catch Lpa/b; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_a
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_10
    invoke-virtual {v7}, Lpa/a;->a()V

    invoke-static {v0, v7}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v13, Lom/f;

    const/4 v7, 0x2

    invoke-direct {v13, v14, v7}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_11
    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V
    :try_end_a
    .catch Lpa/b; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v7, Lmg2/q2;
    :try_end_b
    .catch Lpa/b; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    move-object/from16 v18, v2

    const/4 v2, 0x6

    :try_start_c
    invoke-direct {v7, v0, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lpa/a;->a()V
    :try_end_c
    .catch Lpa/b; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_14

    :catchall_5
    move-exception v0

    goto :goto_12

    :catch_7
    move-exception v0

    goto :goto_13

    :catch_8
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_13

    :goto_12
    :try_start_d
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_13
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v7, Lom/f;

    const/4 v1, 0x2

    invoke-direct {v7, v14, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_14
    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V
    :try_end_d
    .catch Lpa/b; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lmg2/q2;
    :try_end_e
    .catch Lpa/b; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v19, v5

    const/4 v5, 0x6

    :try_start_f
    invoke-direct {v2, v0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lpa/a;->a()V
    :try_end_f
    .catch Lpa/b; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v0

    goto :goto_15

    :catch_9
    move-exception v0

    goto :goto_16

    :catchall_7
    move-exception v0

    move-object/from16 v19, v5

    goto :goto_15

    :catch_a
    move-exception v0

    move-object/from16 v19, v5

    goto :goto_16

    :goto_15
    :try_start_10
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :catch_b
    move-exception v0

    goto/16 :goto_22

    :goto_16
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v2, Lom/f;

    const/4 v1, 0x2

    invoke-direct {v2, v14, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_17
    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V
    :try_end_10
    .catch Lpa/b; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lmg2/q2;
    :try_end_11
    .catch Lpa/b; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object/from16 v20, v2

    const/4 v2, 0x6

    :try_start_12
    invoke-direct {v5, v0, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lpa/a;->a()V
    :try_end_12
    .catch Lpa/b; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_1a

    :catchall_8
    move-exception v0

    goto :goto_18

    :catch_c
    move-exception v0

    goto :goto_19

    :catch_d
    move-exception v0

    move-object/from16 v20, v2

    goto :goto_19

    :goto_18
    :try_start_13
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_19
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v5, Lom/f;

    const/4 v1, 0x2

    invoke-direct {v5, v14, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1a
    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V
    :try_end_13
    .catch Lpa/b; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Lmg2/q2;
    :try_end_14
    .catch Lpa/b; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move-object/from16 v21, v5

    const/4 v5, 0x6

    :try_start_15
    invoke-direct {v2, v0, v5}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lpa/a;->a()V
    :try_end_15
    .catch Lpa/b; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_1d

    :catchall_9
    move-exception v0

    goto :goto_1b

    :catch_e
    move-exception v0

    goto :goto_1c

    :catch_f
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_1c

    :goto_1b
    :try_start_16
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_1c
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v2, Lom/f;

    const/4 v1, 0x2

    invoke-direct {v2, v14, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_1d
    new-instance v1, Lpa/a;

    invoke-direct {v1}, Lpa/a;-><init>()V
    :try_end_16
    .catch Lpa/b; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v5, Lmg2/q2;
    :try_end_17
    .catch Lpa/b; {:try_start_17 .. :try_end_17} :catch_11
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    move-object/from16 v22, v2

    const/4 v2, 0x6

    :try_start_18
    invoke-direct {v5, v0, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lpa/a;->a()V
    :try_end_18
    .catch Lpa/b; {:try_start_18 .. :try_end_18} :catch_10
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_20

    :catchall_a
    move-exception v0

    goto :goto_1e

    :catch_10
    move-exception v0

    goto :goto_1f

    :catch_11
    move-exception v0

    move-object/from16 v22, v2

    goto :goto_1f

    :goto_1e
    :try_start_19
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_1f
    invoke-virtual {v1}, Lpa/a;->a()V

    invoke-static {v0, v1}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loa/i;

    iget-object v0, v0, Loa/i;->a:Ljava/util/List;

    new-instance v1, Loa/i;

    invoke-direct {v1, v0}, Loa/i;-><init>(Ljava/util/List;)V

    invoke-virtual {v14, v1}, Lpa/e;->a(Loa/i;)V

    new-instance v5, Lom/f;

    const/4 v1, 0x2

    invoke-direct {v5, v14, v1}, Lom/f;-><init>(Ljava/lang/Object;I)V

    :goto_20
    invoke-interface/range {v18 .. v18}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface/range {v20 .. v20}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v21 .. v21}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v22 .. v22}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v5}, Lpa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Unit;

    check-cast v16, Lkotlin/Unit;

    check-cast v13, Lkotlin/Unit;

    check-cast v12, Lkotlin/Unit;

    check-cast v7, Lkotlin/Unit;

    check-cast v6, Lkotlin/Unit;

    check-cast v2, Lkotlin/Unit;

    check-cast v1, Lkotlin/Unit;

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v14}, Lpa/e;->b()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3}, Lpa/a;->a()V

    new-instance v1, Loa/b;

    invoke-direct {v1, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_23

    :cond_e
    invoke-virtual {v14}, Lpa/e;->c()V

    throw p1
    :try_end_19
    .catch Lpa/b; {:try_start_19 .. :try_end_19} :catch_b
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :goto_21
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_22
    invoke-virtual {v3}, Lpa/a;->a()V

    invoke-static {v0, v3}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Loa/a;

    invoke-direct {v1, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_23
    instance-of v0, v1, Loa/b;

    if-eqz v0, :cond_f

    check-cast v1, Loa/b;

    iget-object v0, v1, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    const/4 v12, 0x1

    goto :goto_24

    :cond_f
    instance-of v0, v1, Loa/a;

    if-eqz v0, :cond_10

    check-cast v1, Loa/a;

    iget-object v0, v1, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Loa/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_24
    new-instance v0, Lip1/m1;

    sget-object v1, Lnp1/o;->e:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x2

    aget-object v2, v1, v17

    iget-object v3, v8, Lnp1/o;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v1, v1, v3

    iget-object v3, v8, Lnp1/o;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lip1/m1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lip1/n1;

    new-instance v13, Ln01/a;

    const/16 v1, 0x12

    invoke-direct {v13, v4, v1}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lnd2/e;

    const/16 v1, 0xe

    invoke-direct {v14, v4, v1}, Lnd2/e;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v0

    move-object/from16 v8, v19

    invoke-direct/range {v7 .. v16}, Lip1/n1;-><init>(Lop1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLn01/a;Lnd2/e;Lkotlinx/coroutines/flow/Flow;Lip1/m1;)V

    return-object v7

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    :goto_25
    return-object v0
.end method
