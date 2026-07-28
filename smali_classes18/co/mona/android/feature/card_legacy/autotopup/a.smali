.class public final Lco/mona/android/feature/card_legacy/autotopup/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lxs/a;

.field public final synthetic w:Lco/mona/android/feature/card_legacy/routing/b;

.field public final synthetic x:Lco/mona/android/core/base/BaseActivity;


# direct methods
.method public constructor <init>(Lxs/a;Lco/mona/android/feature/card_legacy/routing/b;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->v:Lxs/a;

    iput-object p2, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->w:Lco/mona/android/feature/card_legacy/routing/b;

    iput-object p3, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->x:Lco/mona/android/core/base/BaseActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lco/mona/android/feature/card_legacy/autotopup/a;

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->w:Lco/mona/android/feature/card_legacy/routing/b;

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->x:Lco/mona/android/core/base/BaseActivity;

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->v:Lxs/a;

    invoke-direct {p1, v2, v0, v1, p2}, Lco/mona/android/feature/card_legacy/autotopup/a;-><init>(Lxs/a;Lco/mona/android/feature/card_legacy/routing/b;Lco/mona/android/core/base/BaseActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card_legacy/autotopup/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card_legacy/autotopup/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/card_legacy/autotopup/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->v:Lxs/a;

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

    iget-object p1, v3, Lxs/a;->d:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v1, Loe/r4;->CARD_GLOBAL_ENABLE:Loe/r4;

    iput v2, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->u:I

    invoke-interface {p1, v1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object p1, Lco/mona/android/feature/card_legacy/routing/b;->CardManagement:Lco/mona/android/feature/card_legacy/routing/b;

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->w:Lco/mona/android/feature/card_legacy/routing/b;

    if-eq v0, p1, :cond_4

    sget-object p1, Lco/mona/android/feature/card_legacy/routing/b;->NewCardHome:Lco/mona/android/feature/card_legacy/routing/b;

    if-ne v0, p1, :cond_9

    :cond_4
    iget-object p1, v3, Lxs/a;->c:Lco/mona/android/core/data/appTrack/SegmentTracker;

    iget-object v0, v3, Lxs/a;->a:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardProgramEnum()Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/CardProgramEnum;->getRegionName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    iget-object v2, v3, Lxs/a;->b:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getCardCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/response/Card;->getCardType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v2

    :cond_8
    :goto_1
    invoke-virtual {p1, v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackCardAutoTopUpEntryClicked(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object p1, Lco/mona/android/feature/card_legacy/autotopup/CardAutoTopupActivity;->P:Lco/mona/android/feature/card_legacy/autotopup/CardAutoTopupActivity$Companion;

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/autotopup/a;->x:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card_legacy/autotopup/CardAutoTopupActivity$Companion;->toCardAutoTopupActivity(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
