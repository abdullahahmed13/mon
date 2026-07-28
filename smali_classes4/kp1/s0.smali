.class public final Lkp1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lip1/a0;


# instance fields
.field public final a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lip1/j0;

.field public final d:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e:Lkp1/v3;

.field public final f:Lpp1/t;

.field public final g:Lpp1/n0;

.field public final h:Lpp1/c1;

.field public final i:Lpp1/m;

.field public final j:Lkotlinx/datetime/b;

.field public final k:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

.field public final l:Li90/f;

.field public final m:Li90/j;

.field public final n:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

.field public final o:Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;

.field public final p:Lkotlinx/coroutines/flow/l3;

.field public final q:Lkotlinx/coroutines/flow/e4;

.field public final r:Lkotlinx/coroutines/flow/e4;

.field public final s:Lkotlinx/coroutines/flow/e4;

.field public final t:Lkotlinx/coroutines/flow/e4;

.field public final u:Lkotlinx/coroutines/flow/l3;

.field public final v:Lkotlinx/coroutines/flow/e4;

.field public final w:Lkotlinx/coroutines/flow/m3;

.field public final x:Lkotlinx/coroutines/flow/e4;

.field public final y:Lkotlinx/coroutines/flow/e4;

.field public final z:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlinx/coroutines/CoroutineScope;Lip1/j0;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/repository/TranslationRepository;Lkp1/v3;Lpp1/t;Lpp1/n0;Lpp1/c1;Lpp1/m;Lkotlinx/datetime/b;Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;Li90/f;Li90/j;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lkp1/s0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object v1, v0, Lkp1/s0;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lkp1/s0;->c:Lip1/j0;

    move-object/from16 v4, p6

    iput-object v4, v0, Lkp1/s0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v4, p7

    iput-object v4, v0, Lkp1/s0;->e:Lkp1/v3;

    move-object/from16 v4, p8

    iput-object v4, v0, Lkp1/s0;->f:Lpp1/t;

    move-object/from16 v4, p9

    iput-object v4, v0, Lkp1/s0;->g:Lpp1/n0;

    move-object/from16 v4, p10

    iput-object v4, v0, Lkp1/s0;->h:Lpp1/c1;

    move-object/from16 v4, p11

    iput-object v4, v0, Lkp1/s0;->i:Lpp1/m;

    move-object/from16 v4, p12

    iput-object v4, v0, Lkp1/s0;->j:Lkotlinx/datetime/b;

    move-object/from16 v4, p13

    iput-object v4, v0, Lkp1/s0;->k:Lco/mona/android/features/kyc_form/impl/domain/FileUploadManager;

    move-object/from16 v4, p14

    iput-object v4, v0, Lkp1/s0;->l:Li90/f;

    move-object/from16 v4, p15

    iput-object v4, v0, Lkp1/s0;->m:Li90/j;

    move-object/from16 v4, p16

    iput-object v4, v0, Lkp1/s0;->n:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v4

    instance-of v4, v4, Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;

    iput-object v3, v0, Lkp1/s0;->o:Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;

    new-instance v3, Lkn2/z;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lkn2/z;-><init>(I)V

    move-object/from16 v4, p4

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v3, v1, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lkp1/s0;->p:Lkotlinx/coroutines/flow/l3;

    sget-object v6, Loa/l;->b:Loa/l;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lkp1/s0;->q:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lkp1/s0;->r:Lkotlinx/coroutines/flow/e4;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lkp1/s0;->s:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lkp1/s0;->t:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lkp1/r;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v12}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v12

    new-instance v15, Lkp1/j0;

    const/4 v5, 0x0

    invoke-direct {v15, v14, v0, v5}, Lkp1/j0;-><init>(Lkotlin/coroutines/Continuation;Lkp1/s0;I)V

    invoke-static {v12, v15}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    new-instance v15, Lkp1/q;

    invoke-direct {v15, v0, v14}, Lkp1/q;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v13, v12, v5, v15, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lkp1/t;

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-direct {v5, v12, v14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v5}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v5

    new-instance v12, Lkp1/u;

    invoke-direct {v12, v0, v14}, Lkp1/u;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v14, Landroidx/paging/b4;

    const/4 v15, 0x1

    invoke-direct {v14, v5, v15, v12}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-interface/range {p5 .. p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    invoke-static {v14, v5}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    const/4 v12, 0x1

    invoke-static {v5, v1, v4, v12}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, v0, Lkp1/s0;->u:Lkotlinx/coroutines/flow/l3;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lkp1/s0;->v:Lkotlinx/coroutines/flow/e4;

    new-instance v12, Lkp1/y;

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-direct {v12, v14, v15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v12}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v1, v4, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v12

    iput-object v12, v0, Lkp1/s0;->w:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lip1/j0;->b0:Lip1/r0;

    iget-object v14, v2, Lip1/r0;->d:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v15, v2, Lip1/r0;->c:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 p6, v3

    new-instance v3, Landroidx/glance/appwidget/p0;

    move-object/from16 p14, v6

    const/4 v6, 0x3

    move-object/from16 p7, v10

    const/16 v10, 0x8

    move-object/from16 p8, v11

    const/4 v11, 0x0

    invoke-direct {v3, v6, v10, v11}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v10, v14, v15, v3, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-interface/range {p5 .. p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    invoke-static {v3, v10}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v10, 0x1

    invoke-static {v3, v1, v4, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iget-object v10, v2, Lip1/r0;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v11, Lkp1/s;

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-direct {v11, v6, v14, v15}, Lkp1/s;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v14, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v14, v10, v3, v11, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-interface/range {p5 .. p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v10, v1, v4, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v10

    iget-object v11, v2, Lip1/r0;->d:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v14, Lkp1/s;

    const/4 v15, 0x0

    move-object/from16 p15, v13

    const/4 v13, 0x0

    invoke-direct {v14, v6, v15, v13}, Lkp1/s;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v13, Lal/d;

    const/16 v15, 0x12

    invoke-direct {v13, v11, v3, v14, v15}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-interface/range {p5 .. p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    const/4 v11, 0x1

    invoke-static {v3, v1, v4, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iget-object v11, v2, Lip1/r0;->c:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v13, La42/c0;

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-direct {v13, v0, v15, v14}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v5, v11, v10, v13}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v11

    invoke-interface/range {p5 .. p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    sget-object v13, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-static {v11, v1, v4, v13}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v11

    new-instance v13, Lb20/f0;

    const/4 v14, 0x4

    const/4 v15, 0x7

    const/4 v6, 0x0

    invoke-direct {v13, v14, v15, v6}, Lb20/f0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v12, v11, v3, v13}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v12

    invoke-interface/range {p5 .. p5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    invoke-static {v12, v1, v4, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v12

    new-instance v13, Lkp1/j0;

    const/4 v15, 0x1

    invoke-direct {v13, v6, v0, v15}, Lkp1/j0;-><init>(Lkotlin/coroutines/Continuation;Lkp1/s0;I)V

    invoke-static {v7, v13}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v13

    new-instance v15, Lkp1/f0;

    const/4 v14, 0x2

    invoke-direct {v15, v14, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v13, v15}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v13, v1, v4, v14}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v13

    invoke-static/range {p7 .. p7}, Lvo1/s;->b(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    new-instance v15, Lkp1/z;

    move-object/from16 p9, v3

    const/4 v3, 0x0

    move-object/from16 p7, v5

    const/4 v5, 0x4

    invoke-direct {v15, v5, v3, v6}, Lkp1/z;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v14, v9, v15}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    new-instance v5, Lfp2/u;

    const/16 v9, 0x17

    invoke-direct {v5, v7, v9}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v9, Lkp1/g;

    const/4 v14, 0x2

    invoke-direct {v9, v14, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v9}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v5

    new-instance v9, Lkp1/j0;

    const/4 v14, 0x2

    invoke-direct {v9, v6, v0, v14}, Lkp1/j0;-><init>(Lkotlin/coroutines/Continuation;Lkp1/s0;I)V

    invoke-static {v5, v9}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v5

    const-string v9, ""

    invoke-static {v5, v1, v4, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    iget-object v2, v2, Lip1/r0;->c:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v9, Lkp1/v;

    invoke-direct {v9, v0, v6}, Lkp1/v;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p3, p6

    move-object/from16 p5, p7

    move-object/from16 p6, p8

    move-object/from16 p7, v2

    move-object/from16 p4, v7

    move-object/from16 p12, v9

    move-object/from16 p8, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v13

    invoke-static/range {p3 .. p12}, Ly90/g;->l(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function10;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    move-object/from16 v7, p3

    new-instance v9, Lgt0/i;

    const/4 v10, 0x5

    const/4 v11, 0x3

    invoke-direct {v9, v11, v10, v6}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v2, v1, v4, v11}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    iput-object v8, v0, Lkp1/s0;->x:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lkp1/g0;

    invoke-direct {v9, v0, v6}, Lkp1/g0;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p8, p14

    move-object/from16 p10, p15

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p9, v8

    move-object/from16 p11, v9

    move-object/from16 p5, v12

    invoke-static/range {p3 .. p11}, Ly90/g;->k(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function9;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    sget-object v3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lkp1/s0;->y:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Ljp1/e;

    const/4 v7, 0x1

    const/4 v11, 0x3

    invoke-direct {v5, v11, v7, v6}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v2, v3, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lip1/p1;

    invoke-direct {v2}, Lip1/p1;-><init>()V

    invoke-static {v7, v1, v4, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lkp1/s0;->z:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lkp1/e;

    invoke-direct {v2, v0, v6}, Lkp1/e;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    invoke-static {v1, v6, v6, v2, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "sectionParam.section must be an instance of GeneralFormSection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/data/ButtonConfig$ButtonAction;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkp1/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    sget-object v0, Lip1/b1;->a:Lip1/b1;

    iget-object v1, p0, Lkp1/s0;->y:Lkotlinx/coroutines/flow/e4;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    :cond_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lkp1/s0;->x:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance p1, Lkp1/l0;

    invoke-direct {p1, p0, v3}, Lkp1/l0;-><init>(Lkp1/s0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lkp1/s0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v3, v3, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ltf3/f;

    invoke-interface {p1, v0}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    return-void
.end method

.method public static final d(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lkp1/w;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkp1/w;

    iget v1, v0, Lkp1/w;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp1/w;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp1/w;

    invoke-direct {v0, p0, p2}, Lkp1/w;-><init>(Lkp1/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lkp1/w;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp1/w;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkp1/w;->u:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lkp1/s0;->c:Lip1/j0;

    iget-object p0, p0, Lip1/j0;->b0:Lip1/r0;

    iget-object p0, p0, Lip1/r0;->c:Lkotlinx/coroutines/flow/StateFlow;

    iput-object p1, v0, Lkp1/w;->u:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput v3, v0, Lkp1/w;->x:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/InputValue;

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/domain/InputValue;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance p0, Loa/n;

    invoke-direct {p0, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    sget-object p0, Loa/l;->b:Loa/l;

    :goto_2
    instance-of p1, p0, Loa/l;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    instance-of p1, p0, Loa/n;

    if-eqz p1, :cond_a

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    instance-of p1, p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    if-eqz p1, :cond_7

    new-instance p1, Loa/n;

    invoke-direct {p1, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_3

    :cond_7
    sget-object p0, Loa/l;->b:Loa/l;

    :goto_3
    instance-of p1, p0, Loa/l;

    if-eqz p1, :cond_8

    return-object p0

    :cond_8
    instance-of p1, p0, Loa/n;

    if-eqz p1, :cond_9

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/InputValue$Select;->getOptions()Ljava/util/Set;

    move-result-object p0

    new-instance p1, Loa/n;

    invoke-direct {p1, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final e(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lkp1/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkp1/x;

    iget v1, v0, Lkp1/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkp1/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkp1/x;

    invoke-direct {v0, p0, p2}, Lkp1/x;-><init>(Lkp1/s0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lkp1/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkp1/x;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lkp1/x;->u:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lkp1/x;->u:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iput v3, v0, Lkp1/x;->x:I

    iget-object p0, p0, Lkp1/s0;->u:Lkotlinx/coroutines/flow/l3;

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Loa/m;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object p1

    instance-of v0, p2, Loa/l;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    instance-of v0, p2, Loa/n;

    if-eqz v0, :cond_d

    check-cast p2, Loa/n;

    iget-object p2, p2, Loa/n;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/domain/FormField;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v1, v1, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    if-eqz v1, :cond_5

    new-instance p0, Loa/n;

    invoke-direct {p0, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object p0, Loa/l;->b:Loa/l;

    :goto_2
    instance-of p1, p0, Loa/l;

    if-eqz p1, :cond_7

    move-object p2, p0

    goto :goto_3

    :cond_7
    instance-of p1, p0, Loa/n;

    if-eqz p1, :cond_c

    check-cast p0, Loa/n;

    iget-object p0, p0, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/FormField;

    if-eqz p0, :cond_b

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    new-instance p1, Loa/n;

    invoke-direct {p1, p0}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p2, p1

    :goto_3
    instance-of p0, p2, Loa/l;

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    instance-of p0, p2, Loa/n;

    if-eqz p0, :cond_a

    check-cast p2, Loa/n;

    iget-object p0, p2, Loa/n;->b:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$FileUploader;->getMaxFileSizeInBytes()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    new-instance p0, Loa/n;

    invoke-direct {p0, p2}, Loa/n;-><init>(Ljava/lang/Object;)V

    move-object p2, p0

    :goto_4
    nop

    instance-of p0, p2, Loa/n;

    if-eqz p0, :cond_9

    check-cast p2, Loa/n;

    iget-object p0, p2, Loa/n;->b:Ljava/lang/Object;

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/Long;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "null cannot be cast to non-null type co.mona.android.features.kyc_form.impl.domain.FormField.FileUploader"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lip1/x;)V
    .locals 13

    instance-of v2, p1, Lip1/e;

    if-eqz v2, :cond_19

    move-object v2, p1

    check-cast v2, Lip1/e;

    instance-of v3, v2, Lip1/j;

    const/4 v8, 0x3

    iget-object v9, p0, Lkp1/s0;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    move-object v0, p1

    check-cast v0, Lip1/j;

    iget-object v2, v0, Lip1/j;->a:Ljava/lang/String;

    new-instance v3, Lkp1/b0;

    iget-object v0, v0, Lip1/j;->b:Ljava/lang/String;

    invoke-direct {v3, p0, v2, v0, v10}, Lkp1/b0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v3, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v3, v2, Lip1/o;

    if-eqz v3, :cond_1

    move-object v0, p1

    check-cast v0, Lip1/o;

    iget-object v2, v0, Lip1/o;->a:Ljava/lang/String;

    new-instance v3, Lkp1/e0;

    const/4 v5, 0x0

    move-object v4, v3

    iget-object v3, v0, Lip1/o;->b:Ljava/lang/String;

    iget-object v0, v0, Lip1/o;->c:Ljava/util/Set;

    move-object v1, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkp1/e0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v0, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    instance-of v1, v2, Lip1/t;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lip1/t;

    iget-object v3, v0, Lip1/t;->a:Ljava/lang/String;

    new-instance v1, Lkp1/m0;

    const/4 v5, 0x0

    iget-boolean v2, v0, Lip1/t;->c:Z

    iget-object v4, v0, Lip1/t;->b:Ljava/lang/String;

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkp1/m0;-><init>(Lkp1/s0;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v0, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    instance-of v1, v2, Lip1/u;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lip1/u;

    iget-object v2, v0, Lip1/u;->a:Ljava/lang/String;

    iget-object v4, v0, Lip1/u;->c:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    new-instance v1, Lkp1/o0;

    const/4 v5, 0x0

    iget-object v3, v0, Lip1/u;->b:Ljava/lang/String;

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkp1/o0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v0, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_3
    instance-of v1, v2, Lip1/w;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lip1/w;

    iget-object v4, v0, Lip1/w;->a:Ljava/lang/String;

    new-instance v1, Lkp1/q0;

    const/4 v6, 0x0

    const/4 v3, 0x0

    iget-object v2, v0, Lip1/w;->c:Ljava/lang/String;

    iget-object v5, v0, Lip1/w;->b:Ljava/lang/String;

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkp1/q0;-><init>(Lkp1/s0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v0, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_4
    instance-of v1, v2, Lip1/n;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, Lip1/n;

    iget-object v3, v0, Lip1/n;->a:Ljava/lang/String;

    new-instance v1, Lkp1/n0;

    const/4 v5, 0x0

    iget-object v2, v0, Lip1/n;->c:Lkotlinx/datetime/o;

    iget-object v4, v0, Lip1/n;->b:Ljava/lang/String;

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkp1/n0;-><init>(Lkp1/s0;Lkotlinx/datetime/o;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v0, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    instance-of v3, v2, Lip1/l;

    iget-object v4, p0, Lkp1/s0;->y:Lkotlinx/coroutines/flow/e4;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Lip1/l;

    iget-object v6, v3, Lip1/l;->a:Ljava/lang/String;

    :cond_6
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ltf3/f;

    new-instance v12, Lip1/y0;

    new-instance v5, Lxo1/m;

    iget-object v7, v3, Lip1/l;->b:Ljava/lang/String;

    iget-object v8, v3, Lip1/l;->c:Ljava/lang/String;

    iget-object v9, v3, Lip1/l;->d:Ljava/lang/String;

    iget-object v10, v3, Lip1/l;->e:Ljava/lang/String;

    iget-object v11, v3, Lip1/l;->f:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, Lxo1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v5}, Lip1/y0;-><init>(Lxo1/m;)V

    invoke-interface {v2, v12}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_2

    :cond_7
    instance-of v3, v2, Lip1/k;

    if-eqz v3, :cond_8

    new-instance v2, Lkp1/c0;

    invoke-direct {v2, p0, p1, v10}, Lkp1/c0;-><init>(Lkp1/s0;Lip1/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_8
    instance-of v3, v2, Lip1/i;

    if-eqz v3, :cond_9

    move-object v0, p1

    check-cast v0, Lip1/i;

    iget-object v2, v0, Lip1/i;->a:Ljava/lang/String;

    iget-object v3, v0, Lip1/i;->c:Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    iget-object v0, v0, Lip1/i;->b:Ljava/lang/String;

    invoke-virtual {p0, v2, v0, v3}, Lkp1/s0;->f(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V

    return-void

    :cond_9
    instance-of v3, v2, Lip1/m;

    if-eqz v3, :cond_b

    :cond_a
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    new-instance v5, Lip1/u0;

    move-object v6, p1

    check-cast v6, Lip1/m;

    iget-object v6, v6, Lip1/m;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, Lip1/u0;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_2

    :cond_b
    instance-of v3, v2, Lip1/g;

    const-string v7, "google_places_empty"

    if-eqz v3, :cond_12

    move-object v0, p1

    check-cast v0, Lip1/g;

    iget-object v0, v0, Lip1/g;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Answer;

    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;

    if-eqz v2, :cond_d

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Answer$AddressSelection;->getFieldName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    invoke-direct {v3, v7, v7, v7, v7}, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0, v3}, Lkp1/s0;->f(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V

    goto :goto_0

    :cond_d
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;

    if-eqz v2, :cond_e

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;->getFieldName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Answer$NonSelection;->getFieldAnswer()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkp1/q0;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lkp1/q0;-><init>(Lkp1/s0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v0, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_e
    instance-of v1, v0, Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;

    if-eqz v1, :cond_10

    check-cast v0, Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;->getFieldName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/data/Answer$Selection;->getFieldAnswers()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/kyc_form/impl/data/SelectionOption;

    invoke-static {v4}, Lco/mona/android/features/kyc_form/impl/data/SelectionOptionKt;->toDomain(Lco/mona/android/features/kyc_form/impl/data/SelectionOption;)Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v0, Lkp1/e0;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkp1/e0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v0, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_0

    :cond_10
    instance-of v2, v0, Lco/mona/android/features/kyc_form/impl/data/Answer$TransactionSelection;

    if-nez v2, :cond_c

    instance-of v0, v0, Lco/mona/android/features/kyc_form/impl/data/Answer$FileUploader;

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    instance-of v3, v2, Lip1/s;

    if-eqz v3, :cond_13

    move-object v0, p1

    check-cast v0, Lip1/s;

    iget-object v2, v0, Lip1/s;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lip1/s;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;

    invoke-direct {v3, v7, v7, v7, v7}, Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v0, v3}, Lkp1/s0;->f(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V

    return-void

    :cond_13
    instance-of v3, v2, Lip1/v;

    if-eqz v3, :cond_14

    move-object v0, p1

    check-cast v0, Lip1/v;

    iget-object v2, v0, Lip1/v;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getQuestionId()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lip1/v;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lkp1/p0;

    const/4 v7, 0x0

    move-object v3, v2

    iget-object v2, v0, Lip1/v;->d:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lip1/v;->b:Ljava/lang/String;

    iget-object v0, v0, Lip1/v;->c:Ljava/lang/String;

    move-object v1, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lkp1/p0;-><init>(Lkp1/s0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v0, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_14
    instance-of v3, v2, Lip1/d;

    if-eqz v3, :cond_15

    new-instance v2, Lkp1/d0;

    invoke-direct {v2, p0, p1, v10}, Lkp1/d0;-><init>(Lkp1/s0;Lip1/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v2, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_15
    instance-of v3, v2, Lip1/c;

    if-eqz v3, :cond_16

    move-object v0, p1

    check-cast v0, Lip1/c;

    iget-object v2, v0, Lip1/c;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    new-instance v3, Lkp1/r0;

    iget-object v0, v0, Lip1/c;->b:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-direct {v3, p0, v2, v0, v10}, Lkp1/r0;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v3, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_16
    instance-of v3, v2, Lip1/a;

    if-eqz v3, :cond_17

    move-object v0, p1

    check-cast v0, Lip1/a;

    iget-object v2, v0, Lip1/a;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    new-instance v3, Lkp1/l;

    iget-object v0, v0, Lip1/a;->b:Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;

    invoke-direct {v3, p0, v2, v0, v10}, Lkp1/l;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/DeleteableFileInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v3, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_17
    instance-of v2, v2, Lip1/b;

    if-eqz v2, :cond_18

    move-object v0, p1

    check-cast v0, Lip1/b;

    iget-object v2, v0, Lip1/b;->a:Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    iget-object v0, v0, Lip1/b;->b:Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;

    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;->getFileMetadata()Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    move-result-object v0

    new-instance v3, Lkp1/r0;

    invoke-direct {v3, p0, v2, v0, v10}, Lkp1/r0;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v10, v3, v8}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    :goto_2
    return-void
.end method

.method public final b(Lip1/e1;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lkp1/s0;->y:Lkotlinx/coroutines/flow/e4;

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

.method public final f(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;)V
    .locals 6

    new-instance v0, Lkp1/a0;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lkp1/a0;-><init>(Lkp1/s0;Lco/mona/android/features/kyc_form/impl/domain/AddressSearchResult;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p1, v1, Lkp1/s0;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x0

    const/4 p3, 0x3

    invoke-static {p1, p2, p2, v0, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final getUiState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lkp1/s0;->z:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
