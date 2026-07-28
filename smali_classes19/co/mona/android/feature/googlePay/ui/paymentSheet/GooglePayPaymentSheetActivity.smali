.class public final Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/core/base/BaseActivity;",
        "Landroidx/activity/result/ActivityResultCallback<",
        "Landroidx/activity/result/ActivityResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Landroidx/activity/result/ActivityResultCallback;",
        "Landroidx/activity/result/ActivityResult;",
        "<init>",
        "()V",
        "Companion",
        "googlePay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final R:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;

.field public static S:Lkotlinx/coroutines/channels/ProducerScope;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->R:Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lhl3/b;

    const-string v1, "GooglePayPaymentDataUseCase"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, La30/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->O:Ljava/lang/Object;

    new-instance v0, Lhl3/b;

    const-string v2, "GooglePayPaymentDataForFiatWalletTopUpUseCase"

    invoke-direct {v0, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, La30/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->P:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    invoke-virtual {p0, v0, p0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->Q:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    :try_start_0
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-static {v0}, Lcom/google/android/gms/wallet/PaymentData;->getFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/wallet/PaymentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/wallet/PaymentData;->toJson()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    new-instance v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;

    invoke-direct {v1, v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;)V

    invoke-virtual {p0, v1}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->z0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    new-instance p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;

    invoke-direct {p1, v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->z0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->z0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;)V

    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->z0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "param_google_pay"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v3, "param_fiat_wallet_top_up"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, La30/a;

    invoke-direct {v3, v2, p0, p1, v0}, La30/a;-><init>(ZLco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/n0;->e(Lkotlin/jvm/functions/Function2;)Lag3/f2;

    return-void

    :cond_3
    sget-object p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;->INSTANCE:Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult$Cancel;

    invoke-virtual {p0, p1}, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->z0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;)V

    return-void
.end method

.method public final q0()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public final z0(Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentSheetResult;)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->S:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p1, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->S:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    sput-object v0, Lco/mona/android/feature/googlePay/ui/paymentSheet/GooglePayPaymentSheetActivity;->S:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method
