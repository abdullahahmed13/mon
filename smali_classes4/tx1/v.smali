.class public final Ltx1/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/staking/ui/StakingHomeActivity;

.field public final synthetic w:Landroidx/navigation/m0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;


# direct methods
.method public constructor <init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltx1/v;->v:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iput-object p2, p0, Ltx1/v;->w:Landroidx/navigation/m0;

    iput-object p3, p0, Ltx1/v;->x:Ljava/lang/String;

    iput-object p4, p0, Ltx1/v;->y:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ltx1/v;

    iget-object v3, p0, Ltx1/v;->x:Ljava/lang/String;

    iget-object v4, p0, Ltx1/v;->y:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v1, p0, Ltx1/v;->v:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    iget-object v2, p0, Ltx1/v;->w:Landroidx/navigation/m0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltx1/v;-><init>(Lco/mona/android/features/staking/ui/StakingHomeActivity;Landroidx/navigation/m0;Ljava/lang/String;Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltx1/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltx1/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltx1/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltx1/v;->u:I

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

    sget-object p1, Lco/mona/android/features/staking/ui/StakingHomeActivity;->h0:Lco/mona/android/features/staking/ui/StakingHomeActivity$Companion;

    iget-object p1, p0, Ltx1/v;->v:Lco/mona/android/features/staking/ui/StakingHomeActivity;

    invoke-virtual {p1}, Lco/mona/android/features/staking/ui/StakingHomeActivity;->S0()Lox1/j1;

    move-result-object p1

    iput v2, p0, Ltx1/v;->u:I

    invoke-virtual {p1, p0}, Lox1/j1;->j1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lzw1/f;->ProgramDetail:Lzw1/f;

    invoke-virtual {v1}, Lzw1/f;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v1, v2}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Ltx1/v;->x:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_3

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ira_account_id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p1, Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;->IRA_ACCOUNT_PAGE:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    iget-object v1, p0, Ltx1/v;->y:Lco/mona/android/features/staking/domain/data/model/entry/StakingEntryChannel;

    if-ne v1, p1, :cond_4

    const-string p1, "from_tabs=true"

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "&"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    iget-object v1, p0, Ltx1/v;->w:Landroidx/navigation/m0;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    invoke-virtual {v1, p1, v0}, Landroidx/navigation/v;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
