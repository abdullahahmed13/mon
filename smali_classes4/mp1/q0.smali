.class public final Lmp1/q0;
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

.field public final f:Lpp1/c1;

.field public final g:Lpp1/m;

.field public final h:Lco/mona/android/core/data/ErrorHandler;

.field public final i:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

.field public final j:Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public final l:Lkotlinx/coroutines/flow/e4;

.field public final m:Lai/z;

.field public final n:Lkotlinx/coroutines/flow/e4;

.field public final o:Lkotlinx/coroutines/flow/e4;

.field public final p:Lkotlinx/coroutines/flow/e4;

.field public final q:Lkotlinx/coroutines/flow/e4;

.field public final r:Lkotlinx/coroutines/flow/e4;

.field public final s:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/features/kyc_form/impl/domain/SectionParam;Lkotlinx/coroutines/CoroutineScope;Lip1/j0;Lco/mona/android/core/data/repository/TranslationRepository;Lpp1/t;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lpp1/c1;Lpp1/m;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v5, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v0, Lmp1/q0;->a:Lco/mona/android/features/kyc_form/impl/domain/SectionParam;

    iput-object v1, v0, Lmp1/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v12, p3

    iput-object v12, v0, Lmp1/q0;->c:Lip1/j0;

    move-object/from16 v12, p4

    iput-object v12, v0, Lmp1/q0;->d:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v12, p5

    iput-object v12, v0, Lmp1/q0;->e:Lpp1/t;

    move-object/from16 v12, p7

    iput-object v12, v0, Lmp1/q0;->f:Lpp1/c1;

    move-object/from16 v12, p8

    iput-object v12, v0, Lmp1/q0;->g:Lpp1/m;

    move-object/from16 v12, p9

    iput-object v12, v0, Lmp1/q0;->h:Lco/mona/android/core/data/ErrorHandler;

    move-object/from16 v12, p10

    iput-object v12, v0, Lmp1/q0;->i:Lco/mona/android/features/kyc_form/impl/domain/HookRegistry;

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v12

    instance-of v12, v12, Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection;

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lco/mona/android/features/kyc_form/impl/domain/SectionParam;->getSection()Lco/mona/android/features/kyc_form/api/domain/FormSection;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection;

    iput-object v11, v0, Lmp1/q0;->j:Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection;

    new-instance v11, Lmm2/e;

    invoke-direct {v11, v10}, Lmm2/e;-><init>(I)V

    move-object/from16 v12, p6

    invoke-virtual {v12, v11}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    sget-object v12, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v11, v1, v12, v10}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v11

    iput-object v11, v0, Lmp1/q0;->k:Lkotlinx/coroutines/flow/l3;

    sget-object v13, Loa/l;->b:Loa/l;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v14

    iput-object v14, v0, Lmp1/q0;->l:Lkotlinx/coroutines/flow/e4;

    new-instance v15, Lmp1/k;

    const/4 v2, 0x0

    invoke-direct {v15, v0, v2}, Lmp1/k;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/b4;

    invoke-direct {v6, v14, v10, v15}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v15, Lai/z;

    invoke-direct {v15, v6, v5}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    iput-object v15, v0, Lmp1/q0;->m:Lai/z;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v18, v5

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v5

    iput-object v5, v0, Lmp1/q0;->n:Lkotlinx/coroutines/flow/e4;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lmp1/q0;->o:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lfp2/u;

    const/16 v9, 0x1a

    invoke-direct {v4, v14, v9}, Lfp2/u;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v9, Lmp1/l;

    invoke-direct {v9, v8, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v4, v9}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v4

    new-instance v9, Lmp1/g0;

    invoke-direct {v9, v2, v0, v7}, Lmp1/g0;-><init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V

    invoke-static {v4, v9}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v4

    const-string v9, ""

    invoke-static {v4, v1, v12, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v4

    new-instance v10, Lmp1/a0;

    invoke-direct {v10, v15, v7}, Lmp1/a0;-><init>(Lai/z;I)V

    move/from16 v22, v7

    new-instance v7, Lmp1/i;

    invoke-direct {v7, v8, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v10, v7}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v7

    new-instance v10, Lkn/l4;

    const/16 v2, 0x18

    invoke-direct {v10, v7, v0, v2}, Lkn/l4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v7

    invoke-static {v10, v1, v12, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    new-instance v10, Lmp1/a0;

    const/4 v8, 0x1

    invoke-direct {v10, v15, v8}, Lmp1/a0;-><init>(Lai/z;I)V

    new-instance v8, Lmp1/j;

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v8, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v10, v8}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v8

    new-instance v10, Lmp1/g0;

    const/4 v3, 0x1

    invoke-direct {v10, v2, v0, v3}, Lmp1/g0;-><init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V

    invoke-static {v8, v10}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v8

    invoke-static {v3, v1, v12, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v8, Lmp1/a0;

    const/4 v10, 0x2

    invoke-direct {v8, v15, v10}, Lmp1/a0;-><init>(Lai/z;I)V

    move-object/from16 p4, v3

    new-instance v3, Lmp1/p;

    invoke-direct {v3, v10, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v3

    new-instance v8, Lmp1/g0;

    invoke-direct {v8, v2, v0, v10}, Lmp1/g0;-><init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V

    invoke-static {v3, v8}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v3, v1, v12, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    new-instance v8, Lmp1/a0;

    const/4 v10, 0x3

    invoke-direct {v8, v15, v10}, Lmp1/a0;-><init>(Lai/z;I)V

    new-instance v10, Lmp1/x;

    invoke-direct {v10, v0, v2}, Lmp1/x;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    move-object/from16 p6, v3

    const/16 v3, 0x12

    invoke-direct {v2, v8, v11, v10, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lgt0/i;

    move-object/from16 p5, v4

    const/16 v4, 0xa

    const/4 v8, 0x0

    const/4 v10, 0x3

    invoke-direct {v3, v10, v4, v8}, Lgt0/i;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    invoke-static {v2, v1, v12, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    new-instance v3, Lmp1/a0;

    const/4 v4, 0x4

    invoke-direct {v3, v15, v4}, Lmp1/a0;-><init>(Lai/z;I)V

    new-instance v4, Lmp1/o;

    const/4 v10, 0x2

    invoke-direct {v4, v10, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v3

    new-instance v4, Lmp1/g0;

    const/4 v10, 0x3

    invoke-direct {v4, v8, v0, v10}, Lmp1/g0;-><init>(Lkotlin/coroutines/Continuation;Lmp1/q0;I)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    invoke-static {v3, v1, v12, v9}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lmp1/q0;->p:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {p1 .. p1}, Lvo1/s;->b(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v10, Lkp1/z;

    move-object/from16 p7, v2

    const/4 v2, 0x4

    const/4 v13, 0x1

    invoke-direct {v10, v2, v13, v8}, Lkp1/z;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v14, v5, v9, v10}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v2

    new-instance v5, Lmp1/a0;

    const/4 v9, 0x5

    invoke-direct {v5, v15, v9}, Lmp1/a0;-><init>(Lai/z;I)V

    new-instance v9, Lmp1/q;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v9}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v5

    new-instance v9, Las0/h1;

    const/16 v10, 0xe

    invoke-direct {v9, v5, v10}, Las0/h1;-><init>(Leg3/s;I)V

    invoke-static {v9, v1, v12, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v5

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lmp1/q0;->q:Lkotlinx/coroutines/flow/e4;

    new-instance v9, Lmp1/w;

    invoke-direct {v9, v0, v8}, Lmp1/w;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    const/16 v8, 0xc

    new-array v8, v8, [Lkotlinx/coroutines/flow/Flow;

    aput-object v11, v8, v22

    const/16 v21, 0x1

    aput-object p5, v8, v21

    const/16 v23, 0x2

    aput-object p4, v8, v23

    const/16 v20, 0x3

    aput-object v7, v8, v20

    const/16 v17, 0x4

    aput-object p6, v8, v17

    const/16 v16, 0x5

    aput-object v3, v8, v16

    aput-object p7, v8, v18

    const/4 v3, 0x7

    aput-object v2, v8, v3

    const/16 v2, 0x8

    aput-object v4, v8, v2

    const/16 v2, 0x9

    aput-object v5, v8, v2

    const/16 v19, 0xa

    aput-object v6, v8, v19

    const/16 v2, 0xb

    aput-object v15, v8, v2

    new-instance v2, Lkotlinx/coroutines/flow/i3;

    invoke-direct {v2, v8, v9}, Lkotlinx/coroutines/flow/i3;-><init>([Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function13;)V

    sget-object v3, Lip1/k1;->a:Lip1/k1;

    invoke-static {v2, v1, v12, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lmp1/q0;->r:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Ljp1/e;

    const/4 v8, 0x0

    const/4 v10, 0x3

    invoke-direct {v4, v10, v10, v8}, Ljp1/e;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v5, v2, v3, v4, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lip1/p1;

    invoke-direct {v2}, Lip1/p1;-><init>()V

    invoke-static {v5, v1, v12, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lmp1/q0;->s:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lmp1/g;

    invoke-direct {v2, v0, v8}, Lmp1/g;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "sectionParam.section must be an instance of ProofOfAddressFormSection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lmp1/q0;Lip1/e1;)V
    .locals 2

    iget-object p0, p0, Lmp1/q0;->r:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    invoke-interface {v1, p1}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final a(Lip1/x;)V
    .locals 5

    instance-of v0, p1, Lip1/k0;

    iget-object v1, p0, Lmp1/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lip1/k0;

    instance-of v4, v0, Lip1/q;

    if-eqz v4, :cond_0

    new-instance p1, Lmp1/s;

    invoke-direct {p1, p0, v3}, Lmp1/s;-><init>(Lmp1/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, p1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    instance-of v0, v0, Lip1/r;

    if-eqz v0, :cond_1

    check-cast p1, Lip1/r;

    iget-object p1, p1, Lip1/r;->a:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    new-instance v0, Lmp1/t;

    invoke-direct {v0, p0, p1, v3}, Lmp1/t;-><init>(Lmp1/q0;Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    instance-of v0, p1, Lip1/c;

    if-eqz v0, :cond_3

    check-cast p1, Lip1/c;

    iget-object p1, p1, Lip1/c;->b:Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/domain/FileMetadata;->getOriginalFileName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmp1/p0;

    invoke-direct {v0, p0, p1, v3}, Lmp1/p0;-><init>(Lmp1/q0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    return-void
.end method

.method public final b(Lip1/e1;)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lmp1/q0;->r:Lkotlinx/coroutines/flow/e4;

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

    iget-object v0, p0, Lmp1/q0;->s:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
