.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;
    .locals 7

    .line 1
    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit$Creator;->newArray(I)[Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    move-result-object p1

    return-object p1
.end method
