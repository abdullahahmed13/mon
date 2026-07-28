.class public interface abstract Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0001\u0005J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a6@\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;",
        "",
        "invoke",
        "Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "GetPreIpoMissingAmountsUseCaseResult",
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
.method public abstract invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase$GetPreIpoMissingAmountsUseCaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
