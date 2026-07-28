.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0005H\u0086@\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_PRE_SELECTED_CURRENCY",
        "",
        "ACTIVITY_TRANSITION_DURATION",
        "",
        "flowResultProducer",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult;",
        "awaitSwitchAccountResult",
        "context",
        "Landroid/content/Context;",
        "currency",
        "(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dispose",
        "",
        "impl_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$dispose(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;->dispose()V

    return-void
.end method

.method private final dispose()V
    .locals 2

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    sput-object v1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final awaitSwitchAccountResult(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
            "Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;

    iget v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;

    invoke-direct {v0, p0, p3}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->v:Ljava/lang/Object;

    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p3, Landroid/content/Intent;

    const-class v2, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;

    invoke-direct {p3, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ARG_PRE_SELECTED_CURRENCY"

    invoke-virtual {p3, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/b;

    const/4 p2, 0x0

    invoke-direct {p1, v4, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    iput v3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->y:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p0

    :goto_1
    :try_start_3
    move-object p1, p3

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult;

    iput-object p2, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->u:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    iput-object p3, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->v:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/a;->y:I

    const-wide/16 v2, 0x190

    invoke-static {v2, v3, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p1, p3

    :goto_3
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-direct {p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;->dispose()V

    return-object p1

    :catchall_1
    move-exception p1

    move-object p2, p0

    goto :goto_4

    :catch_0
    move-object p2, p0

    :catch_1
    :try_start_4
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Le81/c0;->q([Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult$Dismissed;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult$Dismissed;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-direct {p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;->dispose()V

    return-object p1

    :goto_4
    invoke-direct {p2}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;->dispose()V

    throw p1
.end method
