.class public final Lze2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lze2/o;


# direct methods
.method public constructor <init>(Lze2/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lze2/i;->v:Lze2/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lze2/i;

    iget-object v1, p0, Lze2/i;->v:Lze2/o;

    invoke-direct {v0, v1, p2}, Lze2/i;-><init>(Lze2/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lze2/i;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$DialogViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lze2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lze2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lze2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lze2/i;->u:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$DialogViewState;

    iget-object p1, p0, Lze2/i;->v:Lze2/o;

    iget-object p1, p1, Lze2/o;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;->copy$default(Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;ZLjava/lang/String;Ljava/util/List;Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$DialogViewState;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/ProfileSettingDisplayCurrencyViewState$ViewState;

    move-result-object v0

    invoke-virtual {p1, v7, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
