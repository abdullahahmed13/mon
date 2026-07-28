.class public final Lam0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lbm0/c;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

.field public final synthetic x:Lha/n;


# direct methods
.method public constructor <init>(Lha/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lam0/b;->x:Lha/n;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbm0/c;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lam0/b;

    iget-object v1, p0, Lam0/b;->x:Lha/n;

    invoke-direct {v0, v1, p4}, Lam0/b;-><init>(Lha/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lam0/b;->u:Lbm0/c;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lam0/b;->v:Ljava/util/List;

    iput-object p3, v0, Lam0/b;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lam0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lam0/b;->u:Lbm0/c;

    iget-object v0, p0, Lam0/b;->v:Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, Lam0/b;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    new-instance v1, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbm0/c;->d:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, p1, Lbm0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, p1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;->ALL:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    sget-object v5, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;->JOINED_BY_ME:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    filled-new-array {p1, v5}, [Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v5, Li;

    iget-object v6, p0, Lam0/b;->x:Lha/n;

    const/16 v7, 0x1d

    invoke-direct {v5, v6, v7}, Li;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, p1, v0, v5}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;-><init>(Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsScreenState;-><init>(Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;Ljava/util/List;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventItemState$AirdropArenaPastEventEmptyItemState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
