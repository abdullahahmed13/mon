.class public final Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

.field public final b:Led0/f0;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;Led0/f0;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;->a:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;->b:Led0/f0;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/usecase/i0;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method
