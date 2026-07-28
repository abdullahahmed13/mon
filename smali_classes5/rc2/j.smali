.class public final Lrc2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc2/l;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlinx/coroutines/flow/SharedFlow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrc2/j;->a:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p1, p0, Lrc2/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;ILandroid/content/Intent;Lmc2/a;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;

    iget-object p1, p0, Lrc2/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v0, Lrc2/i;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lrc2/i;-><init>(Lrc2/j;ILandroid/content/Intent;Lco/mona/android/onfido/api/data/LaunchOnfidoPoaInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
