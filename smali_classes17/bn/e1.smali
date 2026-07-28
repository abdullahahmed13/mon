.class public final Lbn/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lbn/i1;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;


# direct methods
.method public constructor <init>(Lbn/i1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbn/e1;->u:Lbn/i1;

    iput-object p2, p0, Lbn/e1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbn/e1;

    iget-object v0, p0, Lbn/e1;->u:Lbn/i1;

    iget-object v1, p0, Lbn/e1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {p1, v0, v1, p2}, Lbn/e1;-><init>(Lbn/i1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbn/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbn/e1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbn/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbn/e1;->u:Lbn/i1;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->getToolbarState()Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v2

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, Lbn/e1;->v:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-static/range {v2 .. v11}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$TabId;Ltf3/b;ZZZLco/mona/android/feature/home/api/data/model/uio/SearchActionItemState;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;

    move-result-object v2

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$ToolbarState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$NftTncState;Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState$BottomSheetState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/AccountsViewState;

    move-result-object v0

    invoke-virtual {p1, v0}, Lge/h;->k1(Lge/j;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
