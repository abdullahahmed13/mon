.class public final Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
    .locals 9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move v6, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-eq v4, v6, :cond_1

    const-class v7, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    const/4 v8, 0x1

    .line 1
    invoke-static {v7, p1, v5, v4, v8}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v4

    goto :goto_1

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    move v4, v0

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount$Creator;->newArray(I)[Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object p1

    return-object p1
.end method
