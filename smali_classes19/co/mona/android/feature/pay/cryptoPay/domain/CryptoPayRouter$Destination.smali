.class public abstract Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Destination"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Airtime;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GiftCard;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$RedEnvelope;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Scan;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Send;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionDetail;,
        Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionHistory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\n\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\rB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\n\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Home",
        "Scan",
        "GiftCard",
        "Send",
        "RedEnvelope",
        "Airtime",
        "TransactionDetail",
        "TransactionHistory",
        "SubscriptionAsRoot",
        "GhostCardDetail",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Airtime;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GhostCardDetail;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$GiftCard;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Home;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$RedEnvelope;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Scan;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$Send;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionDetail;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$TransactionHistory;",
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


# static fields
.field public static final $stable:I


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
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;-><init>()V

    return-void
.end method
