.class public final Ly42/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly42/e;->w:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ly42/e;

    iget-object v1, p0, Ly42/e;->w:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;

    invoke-direct {v0, v1, p2}, Ly42/e;-><init>(Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly42/e;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls52/j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly42/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly42/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly42/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly42/e;->u:I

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

    iget-object p1, p0, Ly42/e;->v:Ljava/lang/Object;

    check-cast p1, Ls52/j;

    instance-of v1, p1, Ls52/g;

    iget-object v3, p0, Ly42/e;->w:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;

    if-eqz v1, :cond_2

    iget-object v1, v3, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAutoRenewChainActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr42/a;

    check-cast p1, Ls52/g;

    iget-object p1, p1, Ls52/g;->a:Ljava/lang/String;

    iput v2, p0, Ly42/e;->u:I

    const-string v2, "auto renew chain page"

    const/4 v3, 0x4

    invoke-static {v1, p1, v2, p0, v3}, Lih3/v;->r(Lr42/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_2
    instance-of v0, p1, Ls52/d;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Ls52/c;

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
