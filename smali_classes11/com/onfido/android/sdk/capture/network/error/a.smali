.class public final synthetic Lcom/onfido/android/sdk/capture/network/error/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/CompletableTransformer;
.implements Lio/reactivex/rxjava3/core/SingleTransformer;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/network/error/a;->a:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/error/a;->a:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->a(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p1

    return-object p1
.end method

.method public b(Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/error/a;->a:Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;->b(Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object p1

    return-object p1
.end method
