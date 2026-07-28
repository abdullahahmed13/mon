.class public final Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "subscriptionId",
        "currency",
        "Led0/d1;",
        "subscriptionRepository",
        "Ls51/w;",
        "passcodeRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback;",
        "newInstance",
        "(Ljava/lang/String;Ljava/lang/String;Led0/d1;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback;",
        "SUBSCRIPTION_ID",
        "Ljava/lang/String;",
        "CURRENCY",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Ljava/lang/String;Led0/d1;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Led0/d1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ls51/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "subscriptionId"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "currency"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback;

    invoke-direct {p1, v0, p3, p4, p5}, Lco/mona/android/feature/pay/cryptoPay/models/apicallback/UpdateCurrencyForSubscriptionPasscodeApiCallback;-><init>(Landroid/os/Bundle;Led0/d1;Ls51/w;Lco/mona/android/core/data/ErrorHandler;)V

    return-object p1
.end method
