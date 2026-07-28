.class public final Lcg0/s1;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lmd/a;

.field public final c0:Laf0/s;

.field public final d0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final e0:Lkotlinx/coroutines/flow/l3;

.field public final f0:Lkotlinx/coroutines/flow/Flow;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lsg0/s;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lmd/a;Laf0/s;Lco/mona/android/core/data/repository/TranslationRepository;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, Lee/w1;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v0, Lcg0/s1;->b0:Lmd/a;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcg0/s1;->c0:Laf0/s;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcg0/s1;->d0:Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v1, Lcc2/e;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcc2/e;-><init>(I)V

    move-object/from16 v2, p2

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v1

    iput-object v1, v0, Lcg0/s1;->e0:Lkotlinx/coroutines/flow/l3;

    move-object/from16 v2, p1

    iget-object v4, v2, Lsg0/s;->j:Lco/mona/android/feature/referral/model/Referral;

    if-eqz v4, :cond_0

    new-instance v2, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v2, v4, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lsg0/s;->a()Lmd3/b;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "ReferralShareViewModel_getReferral"

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    new-instance v4, Lag0/b0;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v5}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    move-object v2, v4

    :goto_0
    iput-object v2, v0, Lcg0/s1;->f0:Lkotlinx/coroutines/flow/Flow;

    sget-object v4, Loa/l;->b:Loa/l;

    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    iput-object v4, v0, Lcg0/s1;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, La42/c0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct {v5, v0, v6, v7}, La42/c0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v1, v2, v4, v5}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7fff

    const/16 v21, 0x0

    invoke-direct/range {v4 .. v21}, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralShareBottomSheetUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loa/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lcg0/s1;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
