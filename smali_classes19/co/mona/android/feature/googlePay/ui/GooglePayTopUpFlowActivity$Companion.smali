.class public final Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0002\u0016\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J%\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "dispose",
        "Landroid/content/Context;",
        "context",
        "Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;",
        "topUpFlowParam",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;",
        "getTopUpFlowResult",
        "(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;)Lkotlinx/coroutines/flow/Flow;",
        "awaitFiatWalletTopUpFlowResult",
        "(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "PARAM_KEY_TOP_UP_FLOW_PARAM",
        "Ljava/lang/String;",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "purchaseFlowResultProducer",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "co/mona/android/feature/googlePay/ui/c",
        "co/mona/android/feature/googlePay/ui/d",
        "googlePay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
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
    invoke-direct {p0}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->awaitFiatWalletTopUpFlowResult$lambda$1(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dispose(Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->dispose()V

    return-void
.end method

.method private static final awaitFiatWalletTopUpFlowResult$lambda$1(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    const-string v0, "awaitPurchaseFlowResult.exception: "

    invoke-static {p0, v0}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final dispose()V
    .locals 2

    sget-object v0, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object v0

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_0
    sget-object v0, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    sput-object v1, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;->R:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final awaitFiatWalletTopUpFlowResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/content/Context;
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
            "Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/feature/googlePay/ui/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature/googlePay/ui/e;

    iget v1, v0, Lco/mona/android/feature/googlePay/ui/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/ui/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/ui/e;

    invoke-direct {v0, p0, p3}, Lco/mona/android/feature/googlePay/ui/e;-><init>(Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/feature/googlePay/ui/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/ui/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/googlePay/ui/e;->u:Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_0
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
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->getTopUpFlowResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/feature/googlePay/ui/e;->u:Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;

    iput v3, v0, Lco/mona/android/feature/googlePay/ui/e;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p3, Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->dispose()V

    return-object p3

    :catchall_1
    move-exception p2

    move-object p1, p0

    goto :goto_3

    :catch_1
    move-exception p2

    move-object p1, p0

    :goto_2
    :try_start_3
    sget-object p3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    const-string v0, "GooglePayModule"

    new-instance v1, Lis2/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p2}, Lis2/d;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p3, v0, v1}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p2, Lco/mona/android/feature/googlePay/ui/c;->a:Lco/mona/android/feature/googlePay/ui/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-direct {p1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->dispose()V

    return-object p2

    :goto_3
    invoke-direct {p1}, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity$Companion;->dispose()V

    throw p2
.end method

.method public final getTopUpFlowResult(Landroid/content/Context;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayTopUpFlowResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lco/mona/android/feature/googlePay/ui/GooglePayTopUpFlowActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "top_up_flow_param"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    new-instance p1, Lco/mona/android/feature/googlePay/ui/f;

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    return-object p1
.end method
