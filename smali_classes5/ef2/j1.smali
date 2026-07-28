.class public final Lef2/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Z

.field public synthetic v:Ljava/util/Map;

.field public synthetic w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

.field public final synthetic x:Lef2/k1;


# direct methods
.method public constructor <init>(Lef2/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lef2/j1;->x:Lef2/k1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/util/Map;

    check-cast p3, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lef2/j1;

    iget-object v1, p0, Lef2/j1;->x:Lef2/k1;

    invoke-direct {v0, v1, p4}, Lef2/j1;-><init>(Lef2/k1;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lef2/j1;->u:Z

    check-cast p2, Ljava/util/Map;

    iput-object p2, v0, Lef2/j1;->v:Ljava/util/Map;

    iput-object p3, v0, Lef2/j1;->w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lef2/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lef2/j1;->u:Z

    iget-object p1, p0, Lef2/j1;->v:Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    iget-object v8, p0, Lef2/j1;->w:Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;

    iget-object v0, p0, Lef2/j1;->x:Lef2/k1;

    iget-object v3, v0, Lef2/k1;->g0:Ljava/lang/String;

    const-string v4, "PHONE_UPDATE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "VERIFY_EXISTING_EMAIL"

    if-nez v5, :cond_1

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iget-object v5, v0, Lef2/k1;->g0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v9, -0x52484849

    const-string v10, ""

    if-eq v7, v9, :cond_6

    const v9, 0xe0df0da

    if-eq v7, v9, :cond_3

    const v4, 0x2882984e

    if-eq v7, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_3
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    const v4, 0x7f1500f9

    invoke-static {v4, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_5
    :goto_2
    move-object v4, v10

    goto :goto_5

    :cond_6
    const-string v4, "VERIFY_NEW_EMAIL"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :goto_3
    goto :goto_2

    :cond_7
    :goto_4
    const v4, 0x7f1500fa

    invoke-static {v4, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    const v5, 0x7f1500f7

    invoke-static {v5, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    move-object v5, v10

    :cond_9
    const v6, 0x7f1500f8

    invoke-static {v6, p1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    move-object v6, v10

    goto :goto_6

    :cond_a
    move-object v6, p1

    :goto_6
    iget-object v7, v0, Lef2/k1;->f0:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState;-><init>(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/EmailConfirmationViewState$DialogState;)V

    return-object v1
.end method
