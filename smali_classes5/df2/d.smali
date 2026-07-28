.class public final Ldf2/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Landroidx/fragment/app/FragmentActivity;

.field public v:Ljava/lang/String;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldf2/d;->y:Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldf2/d;

    iget-object v1, p0, Ldf2/d;->y:Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;

    invoke-direct {v0, v1, p2}, Ldf2/d;-><init>(Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldf2/d;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldf2/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldf2/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldf2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ldf2/d;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ldf2/d;->v:Ljava/lang/String;

    iget-object v1, p0, Ldf2/d;->u:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Ldf2/d;->x:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldf2/d;->x:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/Event;

    invoke-virtual {p1}, Lco/mona/android/core/data/Event;->getContentIfNotHandled()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle2/a1;

    sget-object v1, Lle2/y0;->a:Lle2/y0;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Ldf2/d;->y:Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;

    if-eqz v1, :cond_2

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v3}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->n()Z

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lle2/z0;

    if-eqz v1, :cond_4

    iget-object v1, v3, Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/router/WebViewActivityRouter;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast p1, Lle2/z0;

    iget-object v5, p1, Lle2/z0;->b:Ljava/lang/String;

    iget-object p1, p1, Lle2/z0;->a:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1, v3}, Lco/mona/android/core/ui/StringResource$Res;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, p0, Ldf2/d;->x:Ljava/lang/Object;

    iput-object v4, p0, Ldf2/d;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, p0, Ldf2/d;->v:Ljava/lang/String;

    iput v2, p0, Ldf2/d;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    move-object v1, v4

    move-object v2, v5

    :goto_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/router/WebViewActivityRouter$DefaultImpls;->toWebViewActivity$default(Lco/mona/android/core/data/router/WebViewActivityRouter;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
