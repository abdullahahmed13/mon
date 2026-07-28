.class public interface abstract Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationPrequalifyUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6B\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/usecase/PostCreditCardApplicationPrequalifyUseCase;",
        "",
        "invoke",
        "Lco/mona/android/feature/card/api/data/model/PreQualificationResult;",
        "userData",
        "Lco/mona/android/feature/card/api/data/model/UserData;",
        "(Lco/mona/android/feature/card/api/data/model/UserData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract invoke(Lco/mona/android/feature/card/api/data/model/UserData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/card/api/data/model/UserData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/card/api/data/model/UserData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/card/api/data/model/PreQualificationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
