.class public final Lhn/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

.field public synthetic v:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhn/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhn/c0;->u:Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    iput-boolean p2, v0, Lhn/c0;->v:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhn/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lhn/c0;->u:Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    iget-boolean p1, p0, Lhn/c0;->v:Z

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v3, p1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7d

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;IZILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/Card$Toggleable$Assets;

    move-result-object p1

    return-object p1
.end method
