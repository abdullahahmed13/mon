.class public final Lef2/p2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/util/Map;

.field public synthetic w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lef2/p2;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lef2/p2;->u:Z

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lef2/p2;->v:Ljava/util/Map;

    iput-object p3, v0, Lef2/p2;->w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lef2/p2;->u:Z

    iget-object p1, p0, Lef2/p2;->v:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v6, p0, Lef2/p2;->w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;

    const v0, 0x7f1500f5

    invoke-static {v0, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const v4, 0x7f1500f3

    invoke-static {v4, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    const v5, 0x7f1500f4

    invoke-static {v5, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    move-object v5, v3

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v5, p1

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailUpdateViewState$DialogState;)V

    return-object v1
.end method
