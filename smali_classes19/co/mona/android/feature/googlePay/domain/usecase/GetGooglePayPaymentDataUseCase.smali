.class public final Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayPaymentDataUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0086B\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayPaymentDataUseCase;",
        "",
        "gpWalletRepository",
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;",
        "<init>",
        "(Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;)V",
        "invoke",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult;",
        "gpParams",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;",
        "(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final gpWalletRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayPaymentDataUseCase;->gpWalletRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;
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
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentDataResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayPaymentDataUseCase;->gpWalletRepository:Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;

    invoke-interface {v0, p1, p2}, Lco/mona/android/feature/googlePay/domain/repository/GooglePayWalletRepository;->getGooglePayPaymentData(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
