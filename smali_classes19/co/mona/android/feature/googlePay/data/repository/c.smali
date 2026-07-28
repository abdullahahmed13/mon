.class public final synthetic Lco/mona/android/feature/googlePay/data/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;

.field public final synthetic c:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/c;->a:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/c;->b:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/c;->c:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/c;->c:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/c;->a:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iget-object v2, p0, Lco/mona/android/feature/googlePay/data/repository/c;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v1, v2, v0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->a(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
