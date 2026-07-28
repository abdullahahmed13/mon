.class public final Lve2/u;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Lag3/j0;

.field public final a1:Lag3/j0;

.field public final b0:Lco/mona/android/core/data/repository/UserRepository;

.field public final b1:Lag3/j0;

.field public final c0:Ltj/b;

.field public final d0:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

.field public final d1:Lag3/j0;

.field public final e0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final f0:Lzi/b;

.field public final g0:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final g1:Lag3/j0;

.field public final h0:Lco/mona/android/feature/card_legacy/domain/usecase/GetEuCardTncUseCase;

.field public final i0:Lco/mona/android/core/config/product/api/repository/e;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final l1:Lag3/j0;

.field public final m0:Lag3/j0;

.field public final m1:Lag3/j0;

.field public final n1:Lag3/j0;

.field public final o1:Lag3/j0;

.field public final p1:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ltj/b;Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lzi/b;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature/card_legacy/domain/usecase/GetEuCardTncUseCase;Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Lve2/u;->b0:Lco/mona/android/core/data/repository/UserRepository;

    iput-object v1, v0, Lve2/u;->c0:Ltj/b;

    move-object/from16 v3, p3

    iput-object v3, v0, Lve2/u;->d0:Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;

    move-object/from16 v4, p4

    iput-object v4, v0, Lve2/u;->e0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    move-object/from16 v4, p5

    iput-object v4, v0, Lve2/u;->f0:Lzi/b;

    move-object/from16 v4, p6

    iput-object v4, v0, Lve2/u;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    move-object/from16 v4, p8

    iput-object v4, v0, Lve2/u;->h0:Lco/mona/android/feature/card_legacy/domain/usecase/GetEuCardTncUseCase;

    move-object/from16 v5, p9

    iput-object v5, v0, Lve2/u;->i0:Lco/mona/android/core/config/product/api/repository/e;

    const-string v5, ""

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v9

    iput-object v9, v0, Lve2/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v13}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v10

    iput-object v10, v0, Lve2/u;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v11

    iput-object v11, v0, Lve2/u;->l0:Lkotlinx/coroutines/flow/e4;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v8

    new-instance v6, Lv92/c;

    const/16 v12, 0xb

    invoke-direct {v6, v12}, Lv92/c;-><init>(I)V

    move-object/from16 v12, p7

    invoke-virtual {v12, v6}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v14, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v15, 0x1

    invoke-static {v6, v12, v14, v15}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v12

    sget-object v14, Lag3/e0;->LAZY:Lag3/e0;

    new-instance v2, Lve2/l;

    invoke-direct {v2, v0, v13}, Lve2/l;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v13, v14, v2, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->m0:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/m;

    invoke-direct {v12, v0, v13}, Lve2/m;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->A0:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/n;

    invoke-direct {v12, v0, v13}, Lve2/n;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->a1:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/s;

    invoke-direct {v12, v0, v13}, Lve2/s;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->b1:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/r;

    invoke-direct {v12, v0, v13}, Lve2/r;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->d1:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/k;

    invoke-direct {v12, v0, v13}, Lve2/k;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->g1:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/q;

    invoke-direct {v12, v0, v13}, Lve2/q;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->l1:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/p;

    invoke-direct {v12, v0, v13}, Lve2/p;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->m1:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/j;

    invoke-direct {v12, v0, v13}, Lve2/j;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->n1:Lag3/j0;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v12, Lve2/o;

    invoke-direct {v12, v0, v13}, Lve2/o;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v13, v14, v12, v15}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->o1:Lag3/j0;

    new-instance v12, Lve2/t;

    invoke-direct {v12, v0, v13}, Lve2/t;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v6 .. v12}, Ly90/g;->i(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function7;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    sget-object v14, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v15, 0x1388

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object v8

    new-instance v14, Lve2/v;

    new-instance v15, Lwe2/a;

    invoke-direct {v15}, Lwe2/a;-><init>()V

    sget-object v32, Lco/mona/android/core/data/model/db/User$PhoneCountry;->NONE:Lco/mona/android/core/data/model/db/User$PhoneCountry;

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-string v16, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v25, v16

    invoke-direct/range {v14 .. v41}, Lve2/v;-><init>(Lwe2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZLco/mona/android/core/data/model/db/User$PhoneCountry;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6, v8, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lve2/u;->p1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    if-nez v6, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    sget-object v8, Lve2/g;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    :goto_1
    packed-switch v6, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getCardType()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v13

    :goto_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v5, v2

    :goto_3
    invoke-static {v1, v5}, Lyg2/m;->s(Ltj/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_1
    invoke-interface {v3}, Lco/mona/android/feature/card_legacy/domain/usecase/GetUsCardTncUseCase;->invoke()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_2
    invoke-interface {v4}, Lco/mona/android/feature/card_legacy/domain/usecase/GetEuCardTncUseCase;->invoke()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->AU_CARD_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_4
    sget-object v2, Lco/mona/android/core/data/model/url/GeneralUrl;->SG_CARD_TNC:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v1, v2}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lve2/f;

    invoke-direct {v2, v0, v13}, Lve2/f;-><init>(Lve2/u;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v13, v13, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A(Lve2/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lve2/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lve2/i;

    iget v1, v0, Lve2/i;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lve2/i;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lve2/i;

    invoke-direct {v0, p0, p1}, Lve2/i;-><init>(Lve2/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lve2/i;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lve2/i;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lve2/i;->u:Lve2/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lve2/u;->i0:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v4}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lve2/i;->u:Lve2/u;

    iput v4, v0, Lve2/i;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, p1, Lkotlin/Result$Failure;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDefiStaking()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p0, p0, Lve2/u;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;->getTermsUrls()Lco/mona/android/core/config/product/api/model/DeFiStakingTermsUrls;

    move-result-object p1

    iput-object v4, v0, Lve2/i;->u:Lve2/u;

    iput v3, v0, Lve2/i;->x:I

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lve2/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lve2/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lve2/h;

    iget v1, v0, Lve2/h;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lve2/h;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lve2/h;

    invoke-direct {v0, p0, p1}, Lve2/h;-><init>(Lve2/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lve2/h;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lve2/h;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lve2/h;->v:Lco/mona/android/core/data/model/appConfig/TermsConfig;

    iget-object v2, v0, Lve2/h;->u:Lve2/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lve2/h;->u:Lve2/u;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lve2/u;

    invoke-static {p1, v2}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lve2/u;->g0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigFromCacheOrApi(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lve2/h;->u:Lve2/u;

    iput v5, v0, Lve2/h;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTerms()Lco/mona/android/core/data/model/appConfig/TermsConfig;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v2, p0, Lve2/u;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TermsConfig;->getStakingUrls()Lco/mona/android/core/data/model/appConfig/StakingUrls;

    move-result-object v5

    iput-object p0, v0, Lve2/h;->u:Lve2/u;

    iput-object p1, v0, Lve2/h;->v:Lco/mona/android/core/data/model/appConfig/TermsConfig;

    iput v4, v0, Lve2/h;->y:I

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, p0

    move-object p0, p1

    :goto_2
    iget-object p1, v2, Lve2/u;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/TermsConfig;->getMcoLockupDposTncUrls()Ljava/util/HashMap;

    move-result-object p0

    if-nez p0, :cond_7

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_7
    invoke-virtual {v2, p0}, Lve2/u;->B(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    iput-object v2, v0, Lve2/h;->u:Lve2/u;

    iput-object v2, v0, Lve2/h;->v:Lco/mona/android/core/data/model/appConfig/TermsConfig;

    iput v3, v0, Lve2/h;->y:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lve2/u;->f0:Lzi/b;

    check-cast v0, Lco/mona/android/core/i0;

    invoke-virtual {v0}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "en"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
