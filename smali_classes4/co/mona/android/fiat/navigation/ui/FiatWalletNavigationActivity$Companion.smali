.class public final Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ(\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J \u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR\u0014\u0010 \u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0014\u0010!\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001cR\u0014\u0010\"\u001a\u00020\u00178\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u001e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "dispose",
        "Landroid/content/Context;",
        "context",
        "Lv82/d;",
        "navigationAction",
        "Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
        "params",
        "Landroid/content/Intent;",
        "createIntent",
        "(Landroid/content/Context;Lv82/d;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Landroid/content/Intent;",
        "param",
        "Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;",
        "postAction",
        "Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;",
        "awaitSetupResult",
        "(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "awaitDepositResult",
        "(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "currency",
        "awaitWithdrawalResult",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "INTENT_CURRENCY",
        "Ljava/lang/String;",
        "INTENT_POST_ACTION",
        "INTENT_NAVIGATION_ACTION",
        "INTENT_CREATE_NEW_STACK",
        "INTENT_KEY_PARAMS",
        "REQUEST_DIALOG_OPEN",
        "RESULT_DIALOG_CLOSED",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "flowResultProducer",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$dispose(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    return-void
.end method

.method private final dispose()V
    .locals 2

    sget-object v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->W:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->W:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    sput-object v1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;->W:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final awaitDepositResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/fiat/navigation/ui/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/fiat/navigation/ui/a;

    iget v1, v0, Lco/mona/android/fiat/navigation/ui/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/fiat/navigation/ui/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/fiat/navigation/ui/a;

    invoke-direct {v0, p0, p3}, Lco/mona/android/fiat/navigation/ui/a;-><init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/fiat/navigation/ui/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/fiat/navigation/ui/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/fiat/navigation/ui/a;->u:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Landroid/content/Intent;

    const-class v2, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-direct {p3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "INTENT_CURRENCY"

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "INTENT_NAVIGATION_ACTION"

    sget-object v4, Lv82/d;->DEPOSIT:Lv82/d;

    invoke-virtual {p3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v2, "INTENT_KEY_PARAMS"

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lco/mona/android/fiat/navigation/ui/b;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/fiat/navigation/ui/a;->u:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    iput v3, v0, Lco/mona/android/fiat/navigation/ui/a;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p3, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    return-object p3

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    :try_start_3
    sget-object p3, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    new-instance p3, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    invoke-direct {p3, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    return-object p3

    :catchall_2
    move-exception p2

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    throw p2
.end method

.method public final awaitSetupResult(Landroid/content/Context;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/features/fiat_wallet/api/model/FiatParam;",
            "Lco/mona/android/features/fiat_wallet/api/routing/model/FiatWalletNavigatorPostAction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/fiat/navigation/ui/c;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/fiat/navigation/ui/c;

    iget v1, v0, Lco/mona/android/fiat/navigation/ui/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/fiat/navigation/ui/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/fiat/navigation/ui/c;

    invoke-direct {v0, p0, p4}, Lco/mona/android/fiat/navigation/ui/c;-><init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/fiat/navigation/ui/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/fiat/navigation/ui/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/fiat/navigation/ui/c;->u:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p4, Landroid/content/Intent;

    const-class v2, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-direct {p4, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "INTENT_KEY_PARAMS"

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p4, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string p2, "INTENT_NAVIGATION_ACTION"

    sget-object v2, Lv82/d;->SET_UP:Lv82/d;

    invoke-virtual {p4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p2, "INTENT_POST_ACTION"

    invoke-virtual {p4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, p4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lco/mona/android/fiat/navigation/ui/d;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/fiat/navigation/ui/c;->u:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    iput v3, v0, Lco/mona/android/fiat/navigation/ui/c;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p4, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    return-object p4

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    :try_start_3
    sget-object p3, Llm3/a;->a:Le81/c0;

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Le81/c0;->q([Ljava/lang/Object;)V

    new-instance p3, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    invoke-direct {p3, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    return-object p3

    :catchall_2
    move-exception p2

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    throw p2
.end method

.method public final awaitWithdrawalResult(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/fiat/navigation/ui/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/fiat/navigation/ui/e;

    iget v1, v0, Lco/mona/android/fiat/navigation/ui/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/fiat/navigation/ui/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/fiat/navigation/ui/e;

    invoke-direct {v0, p0, p3}, Lco/mona/android/fiat/navigation/ui/e;-><init>(Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/fiat/navigation/ui/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/fiat/navigation/ui/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/fiat/navigation/ui/e;->u:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Landroid/content/Intent;

    const-class v2, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-direct {p3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "INTENT_CURRENCY"

    invoke-virtual {p3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "INTENT_NAVIGATION_ACTION"

    sget-object v2, Lv82/d;->WITHDRAWAL:Lv82/d;

    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lco/mona/android/fiat/navigation/ui/f;

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/fiat/navigation/ui/e;->u:Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;

    iput v3, v0, Lco/mona/android/fiat/navigation/ui/e;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p3, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    return-object p3

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    :try_start_3
    sget-object p3, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->q([Ljava/lang/Object;)V

    new-instance p3, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;

    invoke-direct {p3, p2}, Lco/mona/android/features/fiat_wallet/api/model/FiatFlowResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    return-object p3

    :catchall_2
    move-exception p2

    invoke-direct {p1}, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity$Companion;->dispose()V

    throw p2
.end method

.method public final createIntent(Landroid/content/Context;Lv82/d;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv82/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/FiatParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/fiat/navigation/ui/FiatWalletNavigationActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v1, "INTENT_CURRENCY"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "INTENT_NAVIGATION_ACTION"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "INTENT_KEY_PARAMS"

    invoke-virtual {p3}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method
