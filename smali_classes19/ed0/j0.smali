.class public final Led0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/services/PayConfigService;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public c:Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

.field public final d:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/services/PayConfigService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led0/j0;->a:Lco/mona/android/feature/pay/cryptoPay/services/PayConfigService;

    iput-object p2, p0, Led0/j0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Led0/j0;->d:Lkotlinx/coroutines/flow/e4;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Led0/j0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Led0/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Led0/h0;-><init>(Led0/j0;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
