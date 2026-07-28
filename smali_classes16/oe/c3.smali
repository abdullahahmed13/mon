.class public final Loe/c3;
.super Loe/r4;
.source "SourceFile"


# virtual methods
.method public final isEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Loe/r4;->c()Lco/mona/android/core/config/firebase/api/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lco/mona/android/core/config/firebase/api/d;->getPredictClosePositionLiquidityNoticeEnabled(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
