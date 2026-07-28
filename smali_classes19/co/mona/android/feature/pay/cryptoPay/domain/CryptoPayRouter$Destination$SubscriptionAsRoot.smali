.class public final Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;
.super Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionAsRoot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;",
        "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;",
        "<init>",
        "()V",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;-><init>()V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination$SubscriptionAsRoot;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter$Destination;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
