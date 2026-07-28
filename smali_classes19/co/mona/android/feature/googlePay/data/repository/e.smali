.class public final synthetic Lco/mona/android/feature/googlePay/data/repository/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/e;->a:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/e;->b:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/e;->a:Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/e;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v0, v1, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$isGooglePayAvailable$2;->d(Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl;Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
