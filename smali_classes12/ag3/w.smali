.class public final Lag3/w;
.super Lkotlin/coroutines/AbstractCoroutineContextKey;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    sget-object p1, Lkotlin/coroutines/ContinuationInterceptor;->N0:Lkotlin/coroutines/ContinuationInterceptor$Key;

    new-instance v0, Laf2/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laf2/c;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextKey;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
