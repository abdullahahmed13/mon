.class public final Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "co/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;",
        "existingSubscription",
        "Landroidx/navigation/i0;",
        "actionSubscriptionListToDetails",
        "(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionSubscriptionListToDetails$default(Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragmentDirections$Companion;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragmentDirections$Companion;->actionSubscriptionListToDetails(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionSubscriptionListToDetails(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzd0/r;

    invoke-direct {v0, p1}, Lzd0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)V

    return-object v0
.end method
