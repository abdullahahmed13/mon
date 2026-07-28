.class public final Lnp1/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip1/a0;


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lip1/j0;

.field public final d:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e:Lpp1/t;

.field public final f:Lpp1/m;

.field public final g:Lpp1/c1;

.field public final h:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

.field public final i:Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public final k:Lkotlinx/coroutines/flow/e4;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lkotlinx/coroutines/flow/e4;

.field public final n:Lkotlinx/coroutines/flow/m3;

.field public final o:Lkotlinx/coroutines/flow/l3;

.field public final p:Lkotlinx/coroutines/flow/m3;

.field public final q:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlinx/coroutines/CoroutineScope;Lip1/j0;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lpp1/t;Lpp1/m;Lpp1/c1;Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lnp1/q0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object v1, v0, Lnp1/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lnp1/q0;->c:Lip1/j0;

    move-object/from16 v4, p4

    iput-object v4, v0, Lnp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v4, p6

    iput-object v4, v0, Lnp1/q0;->e:Lpp1/t;

    move-object/from16 v4, p7

    iput-object v4, v0, Lnp1/q0;->f:Lpp1/m;

    move-object/from16 v4, p8

    iput-object v4, v0, Lnp1/q0;->g:Lpp1/c1;

    move-object/from16 v4, p10

    iput-object v4, v0, Lnp1/q0;->h:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v4

    instance-of v4, v4, Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

    iput-object v3, v0, Lnp1/q0;->i:Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

    sget-object v3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lnp1/q0;->j:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Loa/l;->b:Loa/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lnp1/q0;->k:Lkotlinx/coroutines/flow/e4;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lnp1/q0;->l:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lnp1/q0;->m:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lc90/d1;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct {v7, v8, v10, v9}, Lc90/d1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v5, v6, v7, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lnp1/p0;

    invoke-direct {v6, v0, v9}, Lnp1/p0;-><init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/b4;

    const/4 v11, 0x1

    invoke-direct {v7, v5, v11, v6}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v6, Lai/z;

    const/4 v11, 0x7

    invoke-direct {v6, v7, v11}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    sget-object v7, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v6, v1, v7, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, v0, Lnp1/q0;->n:Lkotlinx/coroutines/flow/m3;

    new-instance v4, Lni2/d;

    const/16 v11, 0x15

    invoke-direct {v4, v11}, Lni2/d;-><init>(I)V

    move-object/from16 v11, p5

    invoke-virtual {v11, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v4, v1, v7, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v4

    iput-object v4, v0, Lnp1/q0;->o:Lkotlinx/coroutines/flow/l3;

    new-instance v11, Lfp2/u;

    const/16 v13, 0x1d

    invoke-direct {v11, v5, v13}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v13, Lnp1/l0;

    const/4 v14, 0x2

    invoke-direct {v13, v14, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v11, v13}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v11

    new-instance v13, Lnp1/h0;

    const/4 v15, 0x0

    invoke-direct {v13, v9, v0, v15}, Lnp1/h0;-><init>(Lkotlin/coroutines/Continuation;Lnp1/q0;I)V

    invoke-static {v11, v13}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v11

    const-string v13, ""

    invoke-static {v11, v1, v7, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    new-instance v15, Lnp1/f0;

    const/4 v8, 0x0

    invoke-direct {v15, v5, v8}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v8, Lnp1/u;

    invoke-direct {v8, v14, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v15, v8}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v8

    new-instance v15, Lnp1/h0;

    const/4 v14, 0x1

    invoke-direct {v15, v9, v0, v14}, Lnp1/h0;-><init>(Lkotlin/coroutines/Continuation;Lnp1/q0;I)V

    invoke-static {v8, v15}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v8

    invoke-static {v8, v1, v7, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v8

    new-instance v14, Lnp1/f0;

    const/4 v15, 0x1

    invoke-direct {v14, v5, v15}, Lnp1/f0;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v5, Lnp1/x;

    const/4 v15, 0x2

    invoke-direct {v5, v15, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v5

    new-instance v14, Lnp1/h0;

    const/4 v15, 0x2

    invoke-direct {v14, v9, v0, v15}, Lnp1/h0;-><init>(Lkotlin/coroutines/Continuation;Lnp1/q0;I)V

    invoke-static {v5, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    invoke-static {v5, v1, v7, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iget-object v2, v2, Lip1/j0;->b0:Lip1/r0;

    iget-object v2, v2, Lip1/r0;->c:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v13, Lnp1/c0;

    const/4 v15, 0x2

    invoke-direct {v13, v15, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    sget-object v13, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v2, v1, v7, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v13

    iput-object v13, v0, Lnp1/q0;->p:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lnp1/o0;

    move-object/from16 v14, p9

    invoke-direct {v2, v14, v0, v9}, Lnp1/o0;-><init>(Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v14

    invoke-static {v10}, Lvo1/s;->b(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v15, Lnp1/z;

    invoke-direct {v15, v0, v9}, Lnp1/z;-><init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    move-object v10, v4

    move-object v4, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v11

    move-object v11, v2

    const/4 v2, 0x3

    invoke-static/range {v6 .. v15}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v6

    new-instance v7, Ljp1/e;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v8, v4}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v8, v6, v3, v7, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lip1/p1;

    invoke-direct {v3}, Lip1/p1;-><init>()V

    invoke-static {v8, v1, v5, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Lnp1/q0;->q:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lnp1/s;

    invoke-direct {v3, v0, v4}, Lnp1/s;-><init>(Lnp1/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "sectionParam.section must be an instance of TransactionSelectionFormSection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Ljava/util/Set;I)Loa/c;
    .locals 1

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-gt p0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lnp1/t;->MAX_SELECT_COUNT:Lnp1/t;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final d(Ljava/util/Set;I)Loa/c;
    .locals 1

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-lt p0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance p1, Loa/b;

    invoke-direct {p1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lnp1/t;->MIN_SELECT_COUNT:Lnp1/t;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Loa/a;

    invoke-direct {p1, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final e(Ljava/util/Set;)Loa/c;
    .locals 2

    new-instance v0, Lpa/a;

    invoke-direct {v0}, Lpa/a;-><init>()V

    :try_start_0
    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lpa/a;->a()V

    new-instance v1, Loa/b;

    invoke-direct {v1, p0}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, Lnp1/t;->REQUIRED:Lnp1/t;

    invoke-virtual {v0, p0}, Lpa/a;->raise(Ljava/lang/Object;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw p0

    :goto_1
    invoke-virtual {v0}, Lpa/a;->a()V

    invoke-static {p0, v0}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Loa/a;

    invoke-direct {v0, p0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lip1/x;)V
    .locals 0

    return-void
.end method

.method public final b(Lip1/e1;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lnp1/q0;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    check-cast v2, Luf3/b;

    invoke-virtual {v2, p1}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lnp1/q0;->q:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
