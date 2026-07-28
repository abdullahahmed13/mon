.class public final Lk92/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk92/n;


# instance fields
.field public final a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final b:Lkotlinx/coroutines/flow/SharedFlow;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk92/i;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p2, p0, Lk92/i;->b:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILandroid/content/Intent;Lh92/a;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lco/mona/android/jumio/api/data/LaunchJumioKycInput;

    iget-object p1, p0, Lk92/i;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v0, Lk92/h;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lk92/h;-><init>(Lk92/i;ILandroid/content/Intent;Lco/mona/android/jumio/api/data/LaunchJumioKycInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
