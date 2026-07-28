.class public interface abstract Lyf1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getEddActionFlow()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getFiatReactNativeEventFlow()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getFiatReactNativeEventWithParamsFlow()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getTransactionDetailFlow()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract sendEddRequiredEvent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract sendFiatReactNativeEvent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract sendFiatReactNativeEventWithParams(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract triggerTransactionDetailNavigation(Lco/mona/android/core/data/model/transaction/Transaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method
