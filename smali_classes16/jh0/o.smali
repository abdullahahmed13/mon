.class public final Ljh0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/runtime/State;

.field public final synthetic v:Landroid/content/Context;

.field public final synthetic w:I

.field public final synthetic x:Ljh0/y;

.field public final synthetic y:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroid/content/Context;ILjh0/y;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljh0/o;->u:Landroidx/compose/runtime/State;

    iput-object p2, p0, Ljh0/o;->v:Landroid/content/Context;

    iput p3, p0, Ljh0/o;->w:I

    iput-object p4, p0, Ljh0/o;->x:Ljh0/y;

    iput-object p5, p0, Ljh0/o;->y:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Ljh0/o;

    iget-object v4, p0, Ljh0/o;->x:Ljh0/y;

    iget-object v5, p0, Ljh0/o;->y:Landroidx/compose/runtime/State;

    iget-object v1, p0, Ljh0/o;->u:Landroidx/compose/runtime/State;

    iget-object v2, p0, Ljh0/o;->v:Landroid/content/Context;

    iget v3, p0, Ljh0/o;->w:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ljh0/o;-><init>(Landroidx/compose/runtime/State;Landroid/content/Context;ILjh0/y;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljh0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljh0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljh0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljh0/o;->u:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState;

    invoke-virtual {p1}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState;->getNavigationEvents()Ltf3/b;

    move-result-object p1

    iget-object v0, p0, Ljh0/o;->v:Landroid/content/Context;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent;

    instance-of v2, v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$LaunchCustomTabs;

    iget-object v5, p0, Ljh0/o;->x:Ljh0/y;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$LaunchCustomTabs;

    invoke-virtual {v2}, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$LaunchCustomTabs;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Lj92/a;

    const-class v6, Ljh0/y;

    const-string v7, "onActivityNotFoundException"

    const/4 v4, 0x0

    const-string v8, "onActivityNotFoundException()V"

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-direct/range {v3 .. v10}, Lj92/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v4, Ls/i;

    invoke-direct {v4}, Ls/i;-><init>()V

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Ls/i;->d(I)V

    iget-object v7, v4, Ls/i;->c:Ljava/lang/Object;

    check-cast v7, Landroid/content/Intent;

    const-string v8, "org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_STAR_BUTTON"

    const/4 v9, 0x1

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v8, "org.chromium.chrome.browser.customtabs.EXTRA_DISABLE_DOWNLOAD_BUTTON"

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v4, v9}, Ls/i;->e(Z)V

    const/high16 v7, -0x1000000

    iget v8, p0, Ljh0/o;->w:I

    or-int/2addr v7, v8

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "android.support.customtabs.extra.TOOLBAR_COLOR"

    invoke-virtual {v8, v9, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v8, v4, Ls/i;->g:Ljava/lang/Object;

    iget-object v8, v4, Ls/i;->f:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseArray;

    if-nez v8, :cond_0

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iput-object v8, v4, Ls/i;->f:Ljava/lang/Object;

    :cond_0
    iget-object v8, v4, Ls/i;->f:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseArray;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10, v9, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v8, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v4}, Ls/i;->a()Ls/j;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4, v0, v2}, Ls/j;->a(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v3}, Lj92/a;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$Error;

    iget-object v3, p0, Ljh0/o;->y:Landroidx/compose/runtime/State;

    if-eqz v2, :cond_2

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Fail;->INSTANCE:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Fail;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$LaunchKycResult;

    if-eqz v2, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Success;->INSTANCE:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Success;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v2, Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$Canceled;->INSTANCE:Lco/mona/android/feature/signicat/impl/data/model/uio/SignicatUiState$NavigationEvent$Canceled;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v3, Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;->INSTANCE:Lco/mona/android/feature/signicat/api/data/model/SignicatKycResult$Cancelled;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, v5, Ljh0/y;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltf3/f;

    check-cast v4, Luf3/b;

    invoke-virtual {v4, v1}, Luf3/b;->g(Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
