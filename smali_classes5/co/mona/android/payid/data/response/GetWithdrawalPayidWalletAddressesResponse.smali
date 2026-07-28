.class public final Lco/mona/android/payid/data/response/GetWithdrawalPayidWalletAddressesResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R2\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/payid/data/response/GetWithdrawalPayidWalletAddressesResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "walletAddresses",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/payid/data/response/PayidWalletAddressModel;",
        "Lkotlin/collections/ArrayList;",
        "getWalletAddresses",
        "()Ljava/util/ArrayList;",
        "setWalletAddresses",
        "(Ljava/util/ArrayList;)V",
        "paystring_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private walletAddresses:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wallet_addresses"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/payid/data/response/PayidWalletAddressModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/mona/android/payid/data/response/GetWithdrawalPayidWalletAddressesResponse;->walletAddresses:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getWalletAddresses()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/payid/data/response/PayidWalletAddressModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/payid/data/response/GetWithdrawalPayidWalletAddressesResponse;->walletAddresses:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setWalletAddresses(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/payid/data/response/PayidWalletAddressModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/payid/data/response/GetWithdrawalPayidWalletAddressesResponse;->walletAddresses:Ljava/util/ArrayList;

    return-void
.end method
