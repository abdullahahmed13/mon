.class public final Ltq/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/card/home/ui/a;

.field public final synthetic x:Landroidx/activity/result/ActivityResult;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/home/ui/a;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltq/i0;->w:Lco/mona/android/feature/card/home/ui/a;

    iput-object p2, p0, Ltq/i0;->x:Landroidx/activity/result/ActivityResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltq/i0;

    iget-object v0, p0, Ltq/i0;->w:Lco/mona/android/feature/card/home/ui/a;

    iget-object v1, p0, Ltq/i0;->x:Landroidx/activity/result/ActivityResult;

    invoke-direct {p1, v0, v1, p2}, Ltq/i0;-><init>(Lco/mona/android/feature/card/home/ui/a;Landroidx/activity/result/ActivityResult;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltq/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltq/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltq/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltq/i0;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Ltq/i0;->w:Lco/mona/android/feature/card/home/ui/a;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ltq/i0;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/core/ui/StringResource$StringKey;

    new-array v1, v3, [Ljava/lang/String;

    const-string v8, "card_renewal__label_success_screen_preferred_color_renewed_description"

    invoke-direct {p1, v8, v1, v2}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v1, v7, Lco/mona/android/feature/card/home/ui/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lco/mona/android/core/ui/StringResource$StringKey;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v6, p0, Ltq/i0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance p1, Ljava/lang/Integer;

    const v6, 0x7f150b44

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {p1, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    iget-object v3, v7, Lco/mona/android/feature/card/home/ui/a;->a:Landroid/content/Context;

    invoke-virtual {p1, v3}, Lco/mona/android/core/ui/StringResource;->b(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v1, p0, Ltq/i0;->u:Ljava/lang/String;

    iput v5, p0, Ltq/i0;->v:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object v3, v7, Lco/mona/android/feature/card/home/ui/a;->r:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    new-instance v5, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;

    const-string v6, ""

    if-nez v1, :cond_7

    move-object v1, v6

    :cond_7
    if-nez p1, :cond_8

    move-object p1, v6

    :cond_8
    const v8, 0x7f08103f

    invoke-direct {v5, v8, v1, p1}, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    iget-object p1, p0, Ltq/i0;->x:Landroidx/activity/result/ActivityResult;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_9

    const-string v1, "selectedCardTier"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_9
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    move-object v6, p1

    :goto_3
    iget-object p1, v7, Lco/mona/android/feature/card/home/ui/a;->k:Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;

    iput-object v2, p0, Ltq/i0;->u:Ljava/lang/String;

    iput v4, p0, Ltq/i0;->v:I

    invoke-interface {p1, v6, p0}, Lco/mona/android/feature/card/api/data/usecase/CardSendSegmentEventUseCase;->appPrepaidCardRenewalColourSelectionSuccessViewed(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
