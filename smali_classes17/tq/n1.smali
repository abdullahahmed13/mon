.class public final Ltq/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltq/n1;->w:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ltq/n1;

    iget-object v0, p0, Ltq/n1;->w:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    invoke-direct {p1, v0, p2}, Ltq/n1;-><init>(Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/n1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltq/n1;->v:I

    iget-object v2, p0, Ltq/n1;->w:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Ltq/n1;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    const v1, 0x7f150a4e

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    new-array v1, v3, [Ljava/lang/String;

    invoke-static {p1, v1}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v5, p0, Ltq/n1;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    new-instance v1, Ljava/lang/Integer;

    const v5, 0x7f150b44

    invoke-direct {v1, v5}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v1, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object p1, p0, Ltq/n1;->u:Ljava/lang/String;

    iput v4, p0, Ltq/n1;->v:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_2
    check-cast p1, Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;

    const-string v3, ""

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    if-nez p1, :cond_6

    move-object p1, v3

    :cond_6
    const v3, 0x7f08103f

    invoke-direct {v1, v3, v0, p1}, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iget-object v0, v2, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->u1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1, p1}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
