.class public final Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    new-instance v1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-object v2, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    move-object v4, v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/data/model/transaction/TransactionKind;->valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    move-object v6, v4

    move-object v4, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const-class v8, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-object v9, v7

    move-object v7, v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    move-object v12, v10

    move-object v10, v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    move-object v13, v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-eqz v15, :cond_0

    const/4 v15, 0x1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    const/16 v17, 0x0

    if-nez v16, :cond_1

    move-object/from16 v16, v17

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-result-object v16

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    if-nez v18, :cond_2

    :goto_2
    move-object v0, v13

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;->valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v17

    goto :goto_2

    :goto_3
    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/domain/TimeInForceMeta;ZLco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto$Creator;->newArray(I)[Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-result-object p1

    return-object p1
.end method
