.class public final Lah2/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ltf3/f;

.field public synthetic v:Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ltf3/f;

    check-cast p2, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lah2/a0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lah2/a0;->u:Ltf3/f;

    iput-object p2, v0, Lah2/a0;->v:Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lah2/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lah2/a0;->u:Ltf3/f;

    iget-object v0, p0, Lah2/a0;->v:Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent;

    new-instance v1, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState;

    invoke-direct {v1, p1, v0}, Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState;-><init>(Ltf3/b;Lco/mona/android/singpass/impl/data/model/uio/oauth/SingpassOauthUiState$ScreenContent;)V

    return-object v1
.end method
