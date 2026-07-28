.class public final Len/q;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lag3/y;


# instance fields
.field public final synthetic b:Len/s;


# direct methods
.method public constructor <init>(Lag3/x;Len/s;)V
    .locals 0

    iput-object p2, p0, Len/q;->b:Len/s;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 11

    iget-object p1, p0, Len/q;->b:Len/s;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    const/16 v9, 0x3d

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p2

    invoke-static/range {v1 .. v10}, Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;->copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;ZZZLco/mona/android/feature/accounts/impl/data/model/uio/AccountsBalanceViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyPnlChartViewState;Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState$AssetsState;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/DailyViewState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lge/h;->k1(Lge/j;)V

    return-void
.end method
