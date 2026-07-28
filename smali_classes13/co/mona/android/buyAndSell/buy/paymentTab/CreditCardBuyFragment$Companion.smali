.class public final Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_MODEL_KEY",
        "",
        "ARG_PAYPAL_FRAGMENT_ARGS",
        "newInstance",
        "Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;",
        "modelKey",
        "payPalPaymentMethodFragmentArgs",
        "Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;",
        "app_legacy_prodRelease"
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
    invoke-direct {p0}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;ILjava/lang/Object;)Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment$Companion;->newInstance(Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Ljava/lang/String;Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;)Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string/jumbo v1, "model_key"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo p1, "paypal_fragment_args"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p1, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;

    invoke-direct {p1}, Lco/mona/android/buyAndSell/buy/paymentTab/CreditCardBuyFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
