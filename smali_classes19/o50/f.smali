.class public final Lo50/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo50/f;->v:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    iput-object p2, p0, Lo50/f;->w:Ljava/lang/String;

    iput-object p3, p0, Lo50/f;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lo50/f;

    iget-object v0, p0, Lo50/f;->w:Ljava/lang/String;

    iget-object v1, p0, Lo50/f;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v2, p0, Lo50/f;->v:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    invoke-direct {p1, v2, v0, v1, p2}, Lo50/f;-><init>(Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo50/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo50/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo50/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo50/f;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo50/f;->v:Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;

    iget-object p1, p1, Lco/mona/android/feature/ira/impl/ui/accounthub/RnAccountHubActivity;->W:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luz0/b;

    sget-object v4, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->ACCOUNT_PERFORMANCE:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v1, p0, Lo50/f;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iput v2, p0, Lo50/f;->u:I

    move-object v3, p1

    check-cast v3, Lh01/o;

    iget-object v5, p0, Lo50/f;->w:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v10}, Lh01/o;->a(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
