.class public final Lyo1/d0;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lpp1/j;

.field public final c0:Lpp1/m;

.field public final d0:Lyo1/j;

.field public final e0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/l3;

.field public final k0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lpp1/j;Lpp1/m;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lpp1/o0;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, v0, Lyo1/d0;->b0:Lpp1/j;

    move-object/from16 v1, p3

    iput-object v1, v0, Lyo1/d0;->c0:Lpp1/m;

    invoke-static {}, Lvo1/u;->a()Lah3/b;

    move-result-object v1

    const-string/jumbo v2, "param"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lyo1/j;->Companion:Lco/mona/android/features/kyc_form/impl/ui/address_search/google_places/GoogleAddressSearchBottomSheetParam$Companion;

    invoke-virtual {v3}, Lco/mona/android/features/kyc_form/impl/ui/address_search/google_places/GoogleAddressSearchBottomSheetParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    check-cast v3, Lwg3/b;

    invoke-static {v1, v3, v2}, Lm23/a;->h(Lah3/b;Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyo1/j;

    iput-object v1, v0, Lyo1/d0;->d0:Lyo1/j;

    new-instance v1, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-direct {v1, v3, v2}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;-><init>(Lpp1/o0;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v1, v0, Lyo1/d0;->e0:Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepositoryImpl;

    new-instance v2, Lyn2/p0;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lyn2/p0;-><init>(I)V

    move-object/from16 v3, p4

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v5, 0x1

    invoke-static {v2, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    sget-object v2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v3

    iput-object v3, v0, Lyo1/d0;->f0:Lkotlinx/coroutines/flow/e4;

    const-string v7, ""

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lyo1/d0;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 v13, 0x0

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lyo1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Loa/l;->b:Loa/l;

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lyo1/d0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepository;->getPlaceDetail()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    new-instance v8, Lyo1/x;

    invoke-direct {v8, v0, v13}, Lyo1/x;-><init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    const/16 v14, 0x12

    invoke-direct {v12, v7, v9, v8, v14}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {v12, v7, v4, v5}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, v0, Lyo1/d0;->j0:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepository;->getPlaceDetail()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-interface {v1}, Lco/mona/android/features/kyc_form/impl/data/GooglePlacesRepository;->getPredictions()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    new-instance v12, Lyo1/z;

    invoke-direct {v12, v0, v13}, Lyo1/z;-><init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v12}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Lyo1/s;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v7

    new-instance v11, Lyn2/p0;

    const/16 v8, 0xa

    invoke-direct {v11, v8}, Lyn2/p0;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lyo1/s;-><init>(Ltf3/f;Lwo1/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5, v4, v6}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    new-instance v5, Lu81/e0;

    const/4 v6, 0x3

    const/16 v7, 0x10

    invoke-direct {v5, v6, v7, v13}, Lu81/e0;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v8, 0x12

    invoke-direct {v7, v1, v3, v5, v8}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lyo1/u;

    new-instance v14, Lyo1/s;

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v15

    new-instance v5, Lyn2/p0;

    const/16 v8, 0x9

    invoke-direct {v5, v8}, Lyn2/p0;-><init>(I)V

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Lyo1/s;-><init>(Ltf3/f;Lwo1/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    invoke-direct {v3, v14, v2}, Lyo1/u;-><init>(Lyo1/t;Ltf3/f;)V

    invoke-static {v7, v1, v4, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lyo1/d0;->k0:Lkotlinx/coroutines/flow/m3;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyo1/v;

    invoke-direct {v2, v0, v13}, Lyo1/v;-><init>(Lyo1/d0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v13, v13, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final z(Lyo1/d0;Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)V
    .locals 3

    iget-object p0, p0, Lyo1/d0;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf3/f;

    new-instance v2, Lyo1/o;

    invoke-direct {v2, p1}, Lyo1/o;-><init>(Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;)V

    invoke-interface {v1, v2}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
