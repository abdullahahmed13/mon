.class public final Lze2/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lze2/n;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lze2/n;->u:Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lze2/n;->v:Ljava/util/List;

    iput-object p3, v0, Lze2/n;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lze2/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lze2/n;->u:Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    iget-object p1, p0, Lze2/n;->v:Ljava/util/List;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, Lze2/n;->w:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$DialogViewState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    move-result-object p1

    return-object p1
.end method
