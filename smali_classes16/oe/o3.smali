.class public final Loe/o3;
.super Loe/r4;
.source "SourceFile"


# virtual methods
.method public final isEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loe/r4;->c()Lco/mona/android/core/config/firebase/api/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/config/firebase/api/d;->getIsReactNativeOtaUpdatesEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
