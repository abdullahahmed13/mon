.class public final Lcg0/c0;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final b0:Ltj/b;

.field public final c0:Ltj/a;

.field public final d0:Lmd/a;

.field public final e0:Laf0/s;

.field public final f0:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final g0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final h0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/prime/impl/ui/referral/ReferralBonusViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ltj/b;Ltj/a;Lsg0/s;Lmd/a;Laf0/s;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;)V
    .locals 6

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcg0/c0;->b0:Ltj/b;

    iput-object p2, p0, Lcg0/c0;->c0:Ltj/a;

    iput-object p4, p0, Lcg0/c0;->d0:Lmd/a;

    iput-object p5, p0, Lcg0/c0;->e0:Laf0/s;

    iput-object p6, p0, Lcg0/c0;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p8, p0, Lcg0/c0;->g0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object p9, p0, Lcg0/c0;->h0:Lco/mona/android/feature/prime/api/data/app_track/ReferralTracker;

    invoke-virtual {p3}, Lsg0/s;->a()Lmd3/b;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "ReferralBonusViewModel_getReferral"

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p2, Lag0/b0;

    const/16 p4, 0x8

    invoke-direct {p2, p1, p4}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    invoke-virtual {p3}, Lsg0/s;->e()Lmd3/b;

    move-result-object v0

    const-string v1, "ReferralBonusViewModel_getSubscriptions"

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {p1}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    new-instance p3, Lag0/b0;

    const/16 p4, 0x9

    invoke-direct {p3, p1, p4}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    new-instance p1, Lcc2/e;

    const/4 p4, 0x4

    invoke-direct {p1, p4}, Lcc2/e;-><init>(I)V

    invoke-virtual {p7, p1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object p5, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 p6, 0x1

    invoke-static {p1, p4, p5, p6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    new-instance p4, Lcg0/x;

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6}, Lcg0/x;-><init>(Lcg0/c0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    new-instance p2, Lcg0/y;

    invoke-direct {p2, p0, p6}, Lcg0/y;-><init>(Lcg0/c0;Lkotlin/coroutines/Continuation;)V

    new-instance p3, Landroidx/paging/z3;

    invoke-direct {p3, p1, p2}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object p2, Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUiState$Loading;->INSTANCE:Lco/mona/android/feature/prime/impl/data/model/uio/ReferralBonusUiState$Loading;

    invoke-static {p3, p1, p5, p2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lcg0/c0;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final z(Lcg0/c0;Lco/mona/android/feature/referral/model/Referral;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcg0/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcg0/s;

    iget v1, v0, Lcg0/s;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg0/s;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg0/s;

    invoke-direct {v0, p0, p2}, Lcg0/s;-><init>(Lcg0/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcg0/s;->A:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcg0/s;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcg0/s;->z:Ljava/util/Collection;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, v0, Lcg0/s;->y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcg0/s;->x:Lco/mona/android/feature/referral/model/ReferralListItem;

    iget-object v6, v0, Lcg0/s;->w:Ljava/util/Iterator;

    iget-object v7, v0, Lcg0/s;->v:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcg0/s;->u:Lcg0/c0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v8

    move-object v8, v10

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcg0/s;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    iget-object p1, v0, Lcg0/s;->x:Lco/mona/android/feature/referral/model/ReferralListItem;

    iget-object v2, v0, Lcg0/s;->w:Ljava/util/Iterator;

    iget-object v6, v0, Lcg0/s;->v:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lcg0/s;->u:Lcg0/c0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, p1

    move-object p1, v6

    move-object v6, v10

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/Referral;->getReferralList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/referral/model/ReferralListItem;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralListItem;->getTitle()Lco/mona/android/feature/referral/model/ReferralListContent;

    move-result-object v6

    iput-object p0, v0, Lcg0/s;->u:Lcg0/c0;

    move-object v7, p2

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v0, Lcg0/s;->v:Ljava/util/Collection;

    iput-object p1, v0, Lcg0/s;->w:Ljava/util/Iterator;

    iput-object v2, v0, Lcg0/s;->x:Lco/mona/android/feature/referral/model/ReferralListItem;

    iput-object p2, v0, Lcg0/s;->y:Ljava/lang/Object;

    iput-object v3, v0, Lcg0/s;->z:Ljava/util/Collection;

    iput v5, v0, Lcg0/s;->C:I

    invoke-virtual {p0, v6, v0}, Lcg0/c0;->A(Lco/mona/android/feature/referral/model/ReferralListContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, p0

    move-object p0, p2

    move-object p2, v6

    move-object v6, p1

    move-object p1, p0

    :goto_2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/feature/referral/model/ReferralListItem;->getBadge()Lco/mona/android/feature/referral/model/ReferralListContent;

    move-result-object v8

    iput-object v7, v0, Lcg0/s;->u:Lcg0/c0;

    move-object v9, p1

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lcg0/s;->v:Ljava/util/Collection;

    iput-object v6, v0, Lcg0/s;->w:Ljava/util/Iterator;

    iput-object v2, v0, Lcg0/s;->x:Lco/mona/android/feature/referral/model/ReferralListItem;

    iput-object p2, v0, Lcg0/s;->y:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lcg0/s;->z:Ljava/util/Collection;

    iput v4, v0, Lcg0/s;->C:I

    invoke-virtual {v7, v8, v0}, Lcg0/c0;->A(Lco/mona/android/feature/referral/model/ReferralListContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v10, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v8

    move-object v8, v2

    move-object v2, v10

    :goto_4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {v8}, Lco/mona/android/feature/referral/model/ReferralListItem;->getIconKey()Lco/mona/android/feature/referral/model/ReferralTaskImageKey;

    move-result-object v8

    sget-object v9, Lcg0/r;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    packed-switch v8, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_0
    const-string v8, "card"

    goto :goto_5

    :pswitch_1
    const-string v8, "coin"

    goto :goto_5

    :pswitch_2
    const-string v8, "arrow-left-right"

    goto :goto_5

    :pswitch_3
    const-string v8, "person-add"

    goto :goto_5

    :pswitch_4
    const-string v8, "gift"

    goto :goto_5

    :pswitch_5
    move-object v8, v3

    :goto_5
    new-instance v9, Lco/mona/android/feature/prime/api/data/model/uio/ReferralTaskItemUio;

    invoke-direct {v9, v8, p1, p2}, Lco/mona/android/feature/prime/api/data/model/uio/ReferralTaskItemUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p2, v0

    move-object v0, v2

    move-object p1, v6

    move-object p0, v7

    goto/16 :goto_1

    :cond_6
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object p0

    new-instance p1, Lco/mona/android/feature/prime/api/data/model/uio/ReferralTaskListUio;

    invoke-direct {p1, p0}, Lco/mona/android/feature/prime/api/data/model/uio/ReferralTaskListUio;-><init>(Ltf3/b;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A(Lco/mona/android/feature/referral/model/ReferralListContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcg0/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcg0/t;

    iget v1, v0, Lcg0/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcg0/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcg0/t;

    invoke-direct {v0, p0, p2}, Lcg0/t;-><init>(Lcg0/c0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcg0/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcg0/t;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcg0/t;->u:Lco/mona/android/feature/referral/model/ReferralListContent;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcg0/c0;->f0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p1}, Lco/mona/android/feature/referral/model/ReferralListContent;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Lcg0/t;->u:Lco/mona/android/feature/referral/model/ReferralListContent;

    iput v3, v0, Lcg0/t;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/db/Translation;

    invoke-static {p1, p2}, Lco/mona/android/feature/referral/model/ReferralListContentKt;->format(Lco/mona/android/feature/referral/model/ReferralListContent;Lco/mona/android/core/data/model/db/Translation;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    const-string p1, ""

    return-object p1
.end method
