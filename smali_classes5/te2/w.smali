.class public final Lte2/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

.field public synthetic v:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lte2/w;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lte2/w;->u:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    iput-object p2, v0, Lte2/w;->v:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lte2/w;->u:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    iget-object v4, p0, Lte2/w;->v:Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;ZZLco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState;

    move-result-object p1

    return-object p1
.end method
