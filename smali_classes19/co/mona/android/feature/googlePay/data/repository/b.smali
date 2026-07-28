.class public final synthetic Lco/mona/android/feature/googlePay/data/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature/googlePay/data/repository/b;->a:I

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/b;->b:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/b;->c:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/feature/googlePay/data/repository/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/b;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/b;->b:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    invoke-static {v1, v0}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->d(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/b;->c:Ljava/lang/Exception;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/repository/b;->b:Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    invoke-static {v1, v0}, Lco/mona/android/feature/googlePay/data/repository/GooglePayWalletRepositoryImpl$getGooglePayPaymentData$2;->c(Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
