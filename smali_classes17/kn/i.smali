.class public final Lkn/i;
.super Lco/mona/android/feature/accounts/api/usecase/g;
.source "SourceFile"


# instance fields
.field public final b:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/currency/domain/ICurrencyRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/accounts/api/usecase/c;-><init>()V

    iput-object p1, p0, Lkn/i;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p2, p0, Lkn/i;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/accounts/api/usecase/a;Lco/mona/android/feature/accounts/api/usecase/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkn/i;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lkn/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lkn/h;-><init>(Lco/mona/android/feature/accounts/api/usecase/a;Lkn/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
