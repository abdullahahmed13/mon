.class public final Ly42/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly42/b;->w:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ly42/b;

    iget-object v1, p0, Ly42/b;->w:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity;

    invoke-direct {v0, v1, p2}, Ly42/b;-><init>(Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly42/b;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ls52/j;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly42/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly42/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly42/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly42/b;->u:I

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

    iget-object p1, p0, Ly42/b;->v:Ljava/lang/Object;

    check-cast p1, Ls52/j;

    instance-of v1, p1, Ls52/g;

    iget-object v3, p0, Ly42/b;->w:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity;

    if-eqz v1, :cond_2

    iget-object v1, v3, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity;->Q:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr42/a;

    check-cast p1, Ls52/g;

    iget-object v4, p1, Ls52/g;->a:Ljava/lang/String;

    iput v2, p0, Ly42/b;->u:I

    move-object v3, v1

    check-cast v3, Lg62/g;

    const/4 v7, 0x1

    const-string v5, "all auto renew page"

    iget-boolean v8, p1, Ls52/g;->b:Z

    move-object v6, p0

    invoke-virtual/range {v3 .. v8}, Lg62/g;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    instance-of p1, p1, Ls52/c;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
