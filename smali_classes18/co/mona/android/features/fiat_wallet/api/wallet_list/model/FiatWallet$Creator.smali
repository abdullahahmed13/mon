.class public final Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Creator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-object v2, v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;->valueOf(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    sget-object v8, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v8, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    :goto_0
    check-cast v8, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->valueOf(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-nez v11, :cond_1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    sget-object v11, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v11, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    :goto_1
    check-cast v11, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-object v12, v7

    move-object v7, v8

    move-object v8, v10

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v13

    if-nez v13, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    sget-object v13, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v13, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    :goto_2
    check-cast v13, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-nez v14, :cond_3

    const/4 v14, 0x0

    goto :goto_3

    :cond_3
    sget-object v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    :goto_3
    check-cast v14, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_4

    const/4 v15, 0x0

    goto :goto_4

    :cond_4
    sget-object v15, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    :goto_4
    check-cast v15, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-nez v16, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    sget-object v9, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    :goto_5
    check-cast v9, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-object/from16 v17, v12

    move-object v12, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v18

    move-object/from16 v16, v1

    if-nez v18, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    sget-object v1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$WalletType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Creator;->createFromParcel(Landroid/os/Parcel;)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;
    .locals 0

    .line 1
    new-array p1, p1, [Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Creator;->newArray(I)[Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p1

    return-object p1
.end method
