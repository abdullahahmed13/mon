.class public final Lxg2/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent;

.field public synthetic v:Ltf3/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent;

    check-cast p2, Ltf3/f;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lxg2/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxg2/j;->u:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent;

    iput-object p2, v0, Lxg2/j;->v:Ltf3/f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lxg2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxg2/j;->u:Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent;

    iget-object v0, p0, Lxg2/j;->v:Ltf3/f;

    new-instance v1, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState;

    invoke-direct {v1, p1, v0}, Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState;-><init>(Lco/mona/android/singpass/impl/data/model/uio/SingpassFailUiState$ScreenContent;Ltf3/b;)V

    return-object v1
.end method
