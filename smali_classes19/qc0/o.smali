.class public final Lqc0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lqc0/s;

.field public final synthetic w:Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel;

.field public final synthetic x:Lc21/r;


# direct methods
.method public constructor <init>(Lqc0/s;Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel;Lc21/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqc0/o;->v:Lqc0/s;

    iput-object p2, p0, Lqc0/o;->w:Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel;

    iput-object p3, p0, Lqc0/o;->x:Lc21/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lqc0/o;

    iget-object v0, p0, Lqc0/o;->w:Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel;

    iget-object v1, p0, Lqc0/o;->x:Lc21/r;

    iget-object v2, p0, Lqc0/o;->v:Lqc0/s;

    invoke-direct {p1, v2, v0, v1, p2}, Lqc0/o;-><init>(Lqc0/s;Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel;Lc21/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqc0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqc0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqc0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqc0/o;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqc0/o;->v:Lqc0/s;

    iget-object p1, p1, Lqc0/s;->b0:Ltc0/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqc0/o;->w:Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel;

    invoke-virtual {v1}, Lco/mona/android/feature_entity_migration/domain/cad/viewModel/ICadRequiredPersonalInformationViewModel;->getDCBankApplication()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lsy/d;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lsy/d;-><init>(I)V

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    new-instance v1, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v3, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->PAY_YOUR_FRIEND_RECEIVE:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v1, v3, v4}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, Lqc0/o;->x:Lc21/r;

    invoke-virtual {v3, v1}, Lc21/r;->h1(Ljava/util/Collection;)Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v3, Lsy/d;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lsy/d;-><init>(I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v3, Lsf2/d;

    const/16 v4, 0x1a

    invoke-direct {v3, p1, v4}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v2, p0, Lqc0/o;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->l(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
