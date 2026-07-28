.class public abstract Lco/mona/android/feature/accounts/api/usecase/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llg3/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/accounts/api/usecase/c;->a:Llg3/c;

    return-void
.end method


# virtual methods
.method public abstract a(Lco/mona/android/feature/accounts/api/usecase/a;Lco/mona/android/feature/accounts/api/usecase/b;)Ljava/lang/Object;
.end method

.method public final b(Lco/mona/android/feature/accounts/api/usecase/a;[Lco/mona/android/feature/accounts/api/usecase/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Ljg3/e;->c:Ljg3/e;

    new-instance v1, Lco/mona/android/feature/accounts/api/usecase/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/feature/accounts/api/usecase/b;-><init>(Lco/mona/android/feature/accounts/api/usecase/c;Lco/mona/android/feature/accounts/api/usecase/a;[Lco/mona/android/feature/accounts/api/usecase/a;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
