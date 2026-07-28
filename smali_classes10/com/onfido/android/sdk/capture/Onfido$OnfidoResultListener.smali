.class public interface abstract Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/Onfido;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnfidoResultListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/Onfido$OnfidoResultListener;",
        "",
        "onError",
        "",
        "exception",
        "Lcom/onfido/android/sdk/capture/errors/OnfidoException;",
        "userCompleted",
        "captures",
        "Lcom/onfido/android/sdk/capture/upload/Captures;",
        "userExited",
        "exitCode",
        "Lcom/onfido/android/sdk/capture/ExitCode;",
        "onfido-public-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onError(Lcom/onfido/android/sdk/capture/errors/OnfidoException;)V
    .param p1    # Lcom/onfido/android/sdk/capture/errors/OnfidoException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract userCompleted(Lcom/onfido/android/sdk/capture/upload/Captures;)V
    .param p1    # Lcom/onfido/android/sdk/capture/upload/Captures;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract userExited(Lcom/onfido/android/sdk/capture/ExitCode;)V
    .param p1    # Lcom/onfido/android/sdk/capture/ExitCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
