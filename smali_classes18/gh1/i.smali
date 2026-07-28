.class public abstract Lgh1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/ViewModel;Ljava/lang/Throwable;Lkj1/l;)V
    .locals 3

    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    sget-object v1, Lkj1/d;->a:Lkj1/d;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/RestrictedFeatureException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Meta;->getEddDynamicMeta()Lco/mona/android/core/data/model/entity_migration/EddMeta$Dynamic;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lkj1/l;->b(Lib1/r;)V

    return-void

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/fiat_wallet/api/model/ShowErrorDialogException;

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance p2, Lgh1/h;

    invoke-direct {p2, p1, v2}, Lgh1/h;-><init>(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, p2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, v1}, Lkj1/l;->b(Lib1/r;)V

    :cond_3
    return-void
.end method
