.class public final Lmp1/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function13;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Ljava/lang/String;

.field public synthetic C:Z

.field public synthetic D:Loa/m;

.field public synthetic E:Z

.field public synthetic F:Z

.field public synthetic G:Loa/m;

.field public final synthetic H:Lmp1/q0;

.field public u:I

.field public synthetic v:Lmp1/t0;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ltf3/b;

.field public synthetic y:Ltf3/b;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmp1/w;->H:Lmp1/q0;

    const/16 p1, 0xd

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmp1/t0;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ltf3/b;

    check-cast p4, Ltf3/b;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Loa/m;

    check-cast p10, Ljava/lang/Boolean;

    invoke-virtual {p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p10

    check-cast p11, Ljava/lang/Boolean;

    invoke-virtual {p11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p11

    check-cast p12, Loa/m;

    check-cast p13, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmp1/w;

    iget-object v1, p0, Lmp1/w;->H:Lmp1/q0;

    invoke-direct {v0, v1, p13}, Lmp1/w;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmp1/w;->v:Lmp1/t0;

    iput-object p2, v0, Lmp1/w;->w:Ljava/lang/String;

    iput-object p3, v0, Lmp1/w;->x:Ltf3/b;

    iput-object p4, v0, Lmp1/w;->y:Ltf3/b;

    iput-object p5, v0, Lmp1/w;->z:Ljava/lang/String;

    iput-object p6, v0, Lmp1/w;->A:Ljava/lang/String;

    iput-object p7, v0, Lmp1/w;->B:Ljava/lang/String;

    iput-boolean p8, v0, Lmp1/w;->C:Z

    iput-object p9, v0, Lmp1/w;->D:Loa/m;

    iput-boolean p10, v0, Lmp1/w;->E:Z

    iput-boolean p11, v0, Lmp1/w;->F:Z

    iput-object p12, v0, Lmp1/w;->G:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmp1/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmp1/w;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmp1/w;->v:Lmp1/t0;

    iget-object v11, v0, Lmp1/w;->w:Ljava/lang/String;

    iget-object v9, v0, Lmp1/w;->x:Ltf3/b;

    iget-object v4, v0, Lmp1/w;->y:Ltf3/b;

    iget-object v6, v0, Lmp1/w;->z:Ljava/lang/String;

    iget-object v7, v0, Lmp1/w;->A:Ljava/lang/String;

    iget-object v8, v0, Lmp1/w;->B:Ljava/lang/String;

    iget-boolean v5, v0, Lmp1/w;->C:Z

    iget-object v10, v0, Lmp1/w;->D:Loa/m;

    iget-boolean v13, v0, Lmp1/w;->E:Z

    iget-boolean v12, v0, Lmp1/w;->F:Z

    iget-object v14, v0, Lmp1/w;->G:Loa/m;

    instance-of v15, v10, Loa/n;

    iget-object v3, v0, Lmp1/w;->H:Lmp1/q0;

    if-eqz v15, :cond_3

    iget-object v2, v3, Lmp1/q0;->g:Lpp1/m;

    check-cast v10, Loa/n;

    iget-object v3, v10, Loa/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const/4 v4, 0x0

    iput-object v4, v0, Lmp1/w;->v:Lmp1/t0;

    iput-object v4, v0, Lmp1/w;->w:Ljava/lang/String;

    iput-object v4, v0, Lmp1/w;->x:Ltf3/b;

    iput-object v4, v0, Lmp1/w;->y:Ltf3/b;

    iput-object v4, v0, Lmp1/w;->z:Ljava/lang/String;

    iput-object v4, v0, Lmp1/w;->A:Ljava/lang/String;

    iput-object v4, v0, Lmp1/w;->B:Ljava/lang/String;

    iput-object v4, v0, Lmp1/w;->D:Loa/m;

    const/4 v4, 0x1

    iput v4, v0, Lmp1/w;->u:I

    invoke-virtual {v2, v3, v0}, Lpp1/m;->a(Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lvo1/i;

    new-instance v1, Lip1/i1;

    invoke-direct {v1, v2}, Lip1/i1;-><init>(Lvo1/i;)V

    return-object v1

    :cond_3
    if-eqz v5, :cond_4

    sget-object v1, Lip1/k1;->a:Lip1/k1;

    return-object v1

    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v9, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfp1/j;

    new-instance v10, Lfp1/a;

    iget-object v5, v5, Lfp1/j;->b:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct {v10, v5, v15}, Lfp1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v4

    goto :goto_2

    :cond_7
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v4

    :goto_2
    invoke-virtual {v14}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ProofOfAddress;->getPoaProvider()Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, Lco/mona/android/doc_scanning/domain/model/PoaProvider;->Jumio:Lco/mona/android/doc_scanning/domain/model/PoaProvider;

    :cond_9
    sget-object v5, Lmp1/v;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_b

    const/4 v5, 0x2

    if-eq v1, v5, :cond_b

    const/4 v10, 0x3

    if-ne v1, v10, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmp1/t0;->f:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v5

    iget-object v5, v2, Lmp1/t0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v10, v1

    goto :goto_4

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    const-string v1, ""

    goto :goto_3

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 v5, 0xe

    const/4 v14, 0x0

    if-nez v1, :cond_c

    new-instance v1, Lop1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lmp1/t0;->f:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v14

    iget-object v14, v2, Lmp1/t0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v2, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-direct {v1, v2, v15, v15, v5}, Lop1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lop1/d;I)V

    move-object v9, v4

    new-instance v4, Lip1/g1;

    new-instance v14, Lmp1/u;

    const/4 v2, 0x0

    invoke-direct {v14, v3, v2}, Lmp1/u;-><init>(Lmp1/q0;I)V

    move-object v5, v1

    invoke-direct/range {v4 .. v14}, Lip1/g1;-><init>(Lop1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;ZZLmp1/u;)V

    return-object v4

    :cond_c
    new-instance v1, Lop1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmp1/t0;->f:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v14

    iget-object v13, v2, Lmp1/t0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    invoke-direct {v1, v2, v15, v15, v5}, Lop1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lop1/d;I)V

    new-instance v4, Lip1/f1;

    new-instance v13, Lmp1/u;

    const/4 v2, 0x1

    invoke-direct {v13, v3, v2}, Lmp1/u;-><init>(Lmp1/q0;I)V

    move-object v5, v1

    invoke-direct/range {v4 .. v13}, Lip1/f1;-><init>(Lop1/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;ZLmp1/u;)V

    return-object v4
.end method
