.class public final Lkn/d;
.super Lco/mona/android/feature/accounts/api/usecase/d;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final c:Lkotlinx/coroutines/flow/e4;


# direct methods
.method public constructor <init>(Lco/mona/android/account/domain/ICryptoAccountRepository;)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/feature/accounts/api/usecase/c;-><init>()V

    iput-object p1, p0, Lkn/d;->b:Lco/mona/android/account/domain/ICryptoAccountRepository;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lkn/d;->c:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p1}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getCryptoAccountCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p1

    new-instance v0, Lk00/g0;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljm2/d;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Ljm2/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/accounts/api/usecase/a;Lco/mona/android/feature/accounts/api/usecase/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lkn/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lkn/c;-><init>(Lco/mona/android/feature/accounts/api/usecase/a;Lkn/d;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
