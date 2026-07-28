.class public final Lap1/h0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e0:Lpp1/m;

.field public final f0:Lap1/b;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/StateFlow;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lpp1/m;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-direct {v0}, Lee/w1;-><init>()V

    iput-object v1, v0, Lap1/h0;->b0:Landroidx/lifecycle/SavedStateHandle;

    move-object/from16 v3, p3

    iput-object v3, v0, Lap1/h0;->c0:Lco/mona/android/features/kyc_form/impl/data/KycFormInternalRepository;

    iput-object v2, v0, Lap1/h0;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    move-object/from16 v3, p5

    iput-object v3, v0, Lap1/h0;->e0:Lpp1/m;

    new-instance v3, Landroidx/window/embedding/v0;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Landroidx/window/embedding/v0;-><init>(I)V

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    sget-object v5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v6, 0x1

    invoke-static {v3, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v4

    const-string v7, "config"

    invoke-virtual {v1, v7}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lap1/b;->Companion:Lco/mona/android/features/kyc_form/impl/ui/external_selection/ExternalSelectionListConfig$Companion;

    invoke-virtual {v8}, Lco/mona/android/features/kyc_form/impl/ui/external_selection/ExternalSelectionListConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    check-cast v8, Lwg3/b;

    invoke-static {v4, v8, v7}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lap1/b;

    iput-object v4, v0, Lap1/h0;->f0:Lap1/b;

    iget-object v7, v4, Lap1/b;->j:Ljava/lang/String;

    invoke-static {v2, v7}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v8, Lap1/g0;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lap1/g0;-><init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v7

    new-instance v8, La22/b1;

    const/4 v10, 0x3

    const/4 v11, 0x6

    invoke-direct {v8, v10, v11, v9}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v11, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v11, v3, v7, v8, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {v11, v7, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v14

    iget-object v4, v4, Lap1/b;->k:Ljava/lang/String;

    invoke-static {v2, v4}, Lco/mona/android/core/data/utils/TranslationRepositoryExtKt;->getTranslationOption(Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v4, Lap1/f0;

    invoke-direct {v4, v0, v9}, Lap1/f0;-><init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v2, v4, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v17

    const-string v2, ""

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v2

    iput-object v2, v0, Lap1/h0;->g0:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Loa/l;->b:Loa/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v12

    iput-object v12, v0, Lap1/h0;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lak2/b;

    const/4 v7, 0x2

    invoke-direct {v4, v12, v7}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    new-instance v7, Lad2/w;

    const/4 v8, 0x3

    invoke-direct {v7, v4, v8}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v4, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string/jumbo v8, "selected_options"

    invoke-virtual {v1, v8, v4}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lap1/h0;->i0:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v4, Lap1/x;

    const/4 v8, 0x2

    invoke-direct {v4, v8, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v12, v4}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v13

    new-instance v4, Lae1/j0;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v9, v8}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v3, v12, v2, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {v4, v8, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v15

    new-instance v4, La22/v;

    const/4 v8, 0x3

    invoke-direct {v4, v0, v9, v8}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lal/d;

    const/16 v11, 0x12

    invoke-direct {v8, v3, v1, v4, v11}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v8, v3, v5, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v16

    new-instance v3, La22/f1;

    const/16 v4, 0xb

    invoke-direct {v3, v9, v0, v4}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    new-instance v4, Lab0/q;

    const/4 v6, 0x4

    const/4 v8, 0x2

    invoke-direct {v4, v6, v8, v9}, Lab0/q;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v1, v3, v4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    new-instance v3, Lap1/y;

    const/4 v4, 0x0

    invoke-direct {v3, v10, v4, v9}, Lap1/y;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v4, Lal/d;

    const/16 v6, 0x12

    invoke-direct {v4, v1, v2, v3, v6}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    invoke-static {v4, v1, v5, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v18

    new-instance v1, Lap1/c0;

    invoke-direct {v1, v0, v9}, Lap1/c0;-><init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v19}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lap1/q;->a:Lap1/q;

    invoke-static {v1, v3, v5, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lap1/h0;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, La22/b1;

    const/4 v7, 0x7

    invoke-direct {v6, v10, v7, v9}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v1, v3, v6, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lap1/v;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lap1/v;-><init>(Lap1/u;Ltf3/f;)V

    invoke-static {v7, v1, v5, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lap1/h0;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lap1/w;

    invoke-direct {v2, v0, v9}, Lap1/w;-><init>(Lap1/h0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v9, v9, v2, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final g1()V
    .locals 6

    :cond_0
    iget-object v0, p0, Lap1/h0;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ltf3/f;

    new-instance v3, Lap1/o;

    iget-object v4, p0, Lap1/h0;->b0:Landroidx/lifecycle/SavedStateHandle;

    const-string/jumbo v5, "selected_options"

    invoke-virtual {v4, v5}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_1

    sget-object v4, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_1
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lw90/k1;->K(Ljava/lang/Iterable;)Ltf3/d;

    move-result-object v4

    invoke-direct {v3, v4}, Lap1/o;-><init>(Ltf3/d;)V

    invoke-interface {v2, v3}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
