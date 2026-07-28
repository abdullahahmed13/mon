.class public final Lcom/onetrust/otpublishers/headless/UI/DataModels/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iget v5, v4, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;->a:I

    packed-switch v5, :pswitch_data_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqr2/l;->valueOf(Ljava/lang/String;)Lqr2/l;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-eq v6, v1, :cond_1

    sget-object v8, Lcom/braintreepayments/api/venmo/VenmoLineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v8, v0, v5, v6, v3}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v6

    goto :goto_0

    :cond_1
    move-object v8, v5

    :goto_1
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v12, v3

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_4

    move v13, v3

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v19, v3

    goto :goto_5

    :cond_5
    const/16 v19, 0x0

    :goto_5
    new-instance v6, Lcom/braintreepayments/api/venmo/VenmoRequest;

    invoke-direct/range {v6 .. v19}, Lcom/braintreepayments/api/venmo/VenmoRequest;-><init>(Lqr2/l;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6

    :pswitch_0
    new-instance v7, Lcom/braintreepayments/api/venmo/VenmoLineItem;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqr2/f;->valueOf(Ljava/lang/String;)Lqr2/f;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v7 .. v15}, Lcom/braintreepayments/api/venmo/VenmoLineItem;-><init>(Lqr2/f;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    new-instance v8, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6

    move v10, v3

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    const-class v1, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-direct/range {v8 .. v18}, Lcom/braintreepayments/api/venmo/VenmoAccountNonce;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/core/PostalAddress;Lcom/braintreepayments/api/core/PostalAddress;)V

    return-object v8

    :pswitch_2
    new-instance v1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    const-class v5, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-direct {v1, v5, v2}, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;-><init>(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Z)V

    return-object v1

    :pswitch_3
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_8

    move v7, v3

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_9

    move v8, v3

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x0

    goto :goto_a

    :cond_a
    sget-object v5, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_a
    move-object v9, v5

    check-cast v9, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_b

    const/4 v10, 0x0

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lor2/w;->valueOf(Ljava/lang/String;)Lor2/w;

    move-result-object v5

    move-object v10, v5

    :goto_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_c

    move v11, v3

    goto :goto_c

    :cond_c
    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_d

    move v14, v3

    goto :goto_d

    :cond_d
    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_e

    move v15, v3

    goto :goto_e

    :cond_e
    const/4 v15, 0x0

    :goto_e
    const-class v5, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lor2/h;->valueOf(Ljava/lang/String;)Lor2/h;

    move-result-object v5

    move-object/from16 v17, v5

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_10

    const/4 v1, 0x0

    goto :goto_10

    :cond_10
    sget-object v1, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    move-object/from16 v22, v1

    check-cast v22, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_11
    if-eq v2, v1, :cond_11

    sget-object v6, Lcom/braintreepayments/api/paypal/PayPalLineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0, v5, v2, v3}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lor2/s;->valueOf(Ljava/lang/String;)Lor2/s;

    move-result-object v24

    new-instance v6, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;

    move-object/from16 v23, v5

    invoke-direct/range {v6 .. v24}, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;-><init>(ZZLcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;Lor2/w;ZLjava/lang/String;Ljava/lang/String;ZZLcom/braintreepayments/api/core/PostalAddress;Lor2/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;Ljava/util/List;Lor2/s;)V

    return-object v6

    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_12
    if-eq v2, v5, :cond_12

    sget-object v6, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v6, v0, v7, v2, v3}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_13

    const/4 v14, 0x0

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v14, v1

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    new-instance v6, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    invoke-direct/range {v6 .. v16}, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    new-instance v1, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->b:Ljava/lang/String;

    return-object v1

    :pswitch_6
    new-instance v5, Lcom/braintreepayments/api/paypal/PayPalLineItem;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lor2/j;->valueOf(Ljava/lang/String;)Lor2/j;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_14

    const/4 v15, 0x0

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lor2/k;->valueOf(Ljava/lang/String;)Lor2/k;

    move-result-object v1

    move-object v15, v1

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v5 .. v16}, Lcom/braintreepayments/api/paypal/PayPalLineItem;-><init>(Lor2/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lor2/k;Ljava/lang/String;)V

    return-object v5

    :pswitch_7
    new-instance v1, Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    new-instance v5, Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_15

    move v6, v3

    goto :goto_15

    :cond_15
    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    if-nez v7, :cond_16

    const/4 v7, 0x0

    goto :goto_16

    :cond_16
    sget-object v7, Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v7, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v7

    :goto_16
    check-cast v7, Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-eqz v8, :cond_17

    move v8, v3

    goto :goto_17

    :cond_17
    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_18

    const/4 v2, 0x0

    goto :goto_18

    :cond_18
    sget-object v2, Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_18
    move-object v9, v2

    check-cast v9, Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_19

    const/4 v1, 0x0

    goto :goto_19

    :cond_19
    sget-object v1, Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_19
    move-object v10, v1

    check-cast v10, Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    invoke-direct/range {v5 .. v11}, Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;-><init>(ZLcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;ZLcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;I)V

    return-object v5

    :pswitch_9
    new-instance v2, Lcom/braintreepayments/api/paypal/PayPalContactInformation;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_1a

    const/4 v1, 0x0

    goto :goto_1a

    :cond_1a
    sget-object v1, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_1a
    check-cast v1, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    invoke-direct {v2, v3, v1}, Lcom/braintreepayments/api/paypal/PayPalContactInformation;-><init>(Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;)V

    return-object v2

    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1b

    move v7, v3

    goto :goto_1b

    :cond_1b
    const/4 v7, 0x0

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lor2/q;->valueOf(Ljava/lang/String;)Lor2/q;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lor2/s;->valueOf(Ljava/lang/String;)Lor2/s;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1c

    move v11, v3

    goto :goto_1c

    :cond_1c
    const/4 v11, 0x0

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1d

    move v12, v3

    goto :goto_1d

    :cond_1d
    const/4 v12, 0x0

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_1e

    move v13, v3

    goto :goto_1e

    :cond_1e
    const/4 v13, 0x0

    :goto_1e
    const-class v5, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_1f

    const/4 v15, 0x0

    goto :goto_1f

    :cond_1f
    sget-object v15, Lcom/braintreepayments/api/paypal/PayPalContactInformation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    :goto_1f
    check-cast v15, Lcom/braintreepayments/api/paypal/PayPalContactInformation;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-nez v16, :cond_20

    const/16 v16, 0x0

    goto :goto_20

    :cond_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lor2/g;->valueOf(Ljava/lang/String;)Lor2/g;

    move-result-object v16

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v19

    if-eqz v19, :cond_21

    move/from16 v19, v3

    goto :goto_21

    :cond_21
    const/16 v19, 0x0

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v20

    if-eqz v20, :cond_22

    move/from16 v20, v3

    goto :goto_22

    :cond_22
    const/16 v20, 0x0

    :goto_22
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_23

    const/16 v22, 0x0

    goto :goto_23

    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lor2/h;->valueOf(Ljava/lang/String;)Lor2/h;

    move-result-object v5

    move-object/from16 v22, v5

    :goto_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_24

    const/4 v5, 0x0

    goto :goto_24

    :cond_24
    sget-object v5, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    :goto_24
    move-object/from16 v27, v5

    check-cast v27, Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_25
    if-eq v2, v5, :cond_25

    sget-object v4, Lcom/braintreepayments/api/paypal/PayPalLineItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4, v0, v1, v2, v3}, Lw/s;->a(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v2

    move-object/from16 v4, p0

    goto :goto_25

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_26

    const/4 v2, 0x0

    goto :goto_26

    :cond_26
    sget-object v2, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_26
    check-cast v2, Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_27

    const/16 v30, 0x0

    goto :goto_27

    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lor2/w;->valueOf(Ljava/lang/String;)Lor2/w;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-nez v4, :cond_28

    const/4 v4, 0x0

    goto :goto_28

    :cond_28
    sget-object v4, Lcom/braintreepayments/api/paypal/AmountBreakdown;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    :goto_28
    move-object/from16 v31, v4

    check-cast v31, Lcom/braintreepayments/api/paypal/AmountBreakdown;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_29

    move/from16 v32, v3

    goto :goto_29

    :cond_29
    const/16 v32, 0x0

    :goto_29
    new-instance v5, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    invoke-direct/range {v5 .. v32}, Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;-><init>(Ljava/lang/String;ZLor2/q;Lor2/s;Ljava/lang/String;ZZZLandroid/net/Uri;Lcom/braintreepayments/api/paypal/PayPalContactInformation;Lor2/g;Ljava/lang/String;Ljava/lang/String;ZZLcom/braintreepayments/api/core/PostalAddress;Lor2/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;Ljava/util/ArrayList;Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;Lor2/w;Lcom/braintreepayments/api/paypal/AmountBreakdown;Z)V

    return-object v5

    :pswitch_b
    new-instance v1, Lcom/braintreepayments/api/paypal/PayPalBillingPricing;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lor2/v;->valueOf(Ljava/lang/String;)Lor2/v;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/braintreepayments/api/paypal/PayPalBillingPricing;-><init>(Lor2/v;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_c
    new-instance v4, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2a

    move v5, v3

    goto :goto_2a

    :cond_2a
    const/4 v5, 0x0

    :goto_2a
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2b

    const/4 v7, 0x0

    goto :goto_2b

    :cond_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lor2/b;->valueOf(Ljava/lang/String;)Lor2/b;

    move-result-object v1

    move-object v7, v1

    :goto_2b
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2c

    const/4 v8, 0x0

    goto :goto_2c

    :cond_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2d

    const/4 v9, 0x0

    goto :goto_2d

    :cond_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v9, v1

    :goto_2d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_2e

    const/4 v1, 0x0

    goto :goto_2e

    :cond_2e
    sget-object v1, Lcom/braintreepayments/api/paypal/PayPalBillingPricing;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_2e
    move-object v11, v1

    check-cast v11, Lcom/braintreepayments/api/paypal/PayPalBillingPricing;

    invoke-direct/range {v4 .. v11}, Lcom/braintreepayments/api/paypal/PayPalBillingCycle;-><init>(ZILor2/b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalBillingPricing;)V

    return-object v4

    :pswitch_d
    new-instance v5, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2f

    move v7, v3

    goto :goto_2f

    :cond_2f
    const/4 v7, 0x0

    :goto_2f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    const-class v1, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/braintreepayments/api/core/PostalAddress;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_30

    const/4 v1, 0x0

    goto :goto_30

    :cond_30
    sget-object v1, Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_30
    move-object/from16 v16, v1

    check-cast v16, Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-direct/range {v5 .. v18}, Lcom/braintreepayments/api/paypal/PayPalAccountNonce;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/braintreepayments/api/core/PostalAddress;Lcom/braintreepayments/api/core/PostalAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_e
    new-instance v6, Lcom/braintreepayments/api/paypal/AmountBreakdown;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/braintreepayments/api/paypal/AmountBreakdown;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_f
    new-instance v1, Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const-class v4, Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/dataBinding/clickableText/ClickableTextData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_31

    const/4 v0, 0x0

    goto :goto_31

    :cond_31
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_31
    invoke-direct {v1, v2, v3, v4, v0}, Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;-><init>(IILco/mona/android/core/data/model/dataBinding/clickableText/ClickableTextData;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_10
    new-instance v1, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/time/Instant;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-direct {v1, v2, v0}, Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;-><init>(Ljava/time/Instant;Ljava/util/Locale;)V

    return-object v1

    :pswitch_11
    new-instance v1, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/design/ui/listitem/GraphEntry;-><init>(FF)V

    return-object v1

    :pswitch_12
    new-instance v1, Lco/mona/android/profile_setting/ui/notification/list/DatetimeTransformer;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/time/Instant;

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-direct {v1, v2, v0}, Lco/mona/android/profile_setting/ui/notification/list/DatetimeTransformer;-><init>(Ljava/time/Instant;Ljava/util/Locale;)V

    return-object v1

    :pswitch_13
    new-instance v1, Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_32
    if-eq v5, v2, :cond_32

    const-class v6, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    invoke-static {v6, v0, v4, v5, v3}, Lj5/q;->g(Ljava/lang/Class;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v5

    goto :goto_32

    :cond_32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsf/f;->valueOf(Ljava/lang/String;)Lsf/f;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsf/b;->valueOf(Ljava/lang/String;)Lsf/b;

    move-result-object v0

    new-instance v3, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    invoke-direct {v3, v1, v4, v2, v0}, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lsf/f;Lsf/b;)V

    return-object v3

    :pswitch_15
    new-instance v1, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v1, v0}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v1

    :pswitch_16
    new-instance v1, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lco/mona/android/core/activity/confirm/LaunchConfirmInput;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_17
    new-instance v1, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    const-class v2, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-direct {v1, v3, v0}, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;-><init>(Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;)V

    return-object v1

    :pswitch_18
    new-instance v1, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_33

    :cond_33
    const/4 v3, 0x0

    :goto_33
    invoke-direct {v1, v2, v4, v3}, Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_19
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/feature/ira/api/IraAccountType;->valueOf(Ljava/lang/String;)Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v1, Lco/mona/android/core/design/ui/balance/ChartData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Ljava/util/Date;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lco/mona/android/core/design/ui/balance/ChartData;-><init>(FFLjava/util/Date;Ljava/lang/String;)V

    return-object v1

    :pswitch_1b
    new-instance v1, Landroid/support/v4/os/ResultReceiver;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v2, Le/c;->b:I

    if-nez v0, :cond_34

    const/4 v0, 0x0

    goto :goto_34

    :cond_34
    sget-object v2, Le/b;->l:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_35

    instance-of v3, v2, Le/b;

    if-eqz v3, :cond_35

    move-object v0, v2

    check-cast v0, Le/b;

    goto :goto_34

    :cond_35
    new-instance v2, Le/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le/a;->a:Landroid/os/IBinder;

    move-object v0, v2

    :goto_34
    iput-object v0, v1, Landroid/support/v4/os/ResultReceiver;->a:Le/b;

    return-object v1

    :pswitch_1c
    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/DataModels/e;->a:Ljava/lang/String;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/onetrust/otpublishers/headless/UI/DataModels/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-array p1, p1, [Lcom/braintreepayments/api/venmo/VenmoRequest;

    return-object p1

    :pswitch_0
    new-array p1, p1, [Lcom/braintreepayments/api/venmo/VenmoLineItem;

    return-object p1

    :pswitch_1
    new-array p1, p1, [Lcom/braintreepayments/api/venmo/VenmoAccountNonce;

    return-object p1

    :pswitch_2
    new-array p1, p1, [Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    return-object p1

    :pswitch_3
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalVaultRequest;

    return-object p1

    :pswitch_4
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalRecurringBillingDetails;

    return-object p1

    :pswitch_5
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalPhoneNumber;

    return-object p1

    :pswitch_6
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalLineItem;

    return-object p1

    :pswitch_7
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalCreditFinancingAmount;

    return-object p1

    :pswitch_8
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalCreditFinancing;

    return-object p1

    :pswitch_9
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalContactInformation;

    return-object p1

    :pswitch_a
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalCheckoutRequest;

    return-object p1

    :pswitch_b
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalBillingPricing;

    return-object p1

    :pswitch_c
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalBillingCycle;

    return-object p1

    :pswitch_d
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/PayPalAccountNonce;

    return-object p1

    :pswitch_e
    new-array p1, p1, [Lcom/braintreepayments/api/paypal/AmountBreakdown;

    return-object p1

    :pswitch_f
    new-array p1, p1, [Lco/mona/android/core/view/roundedCardMessage/RoundedCardMessageUiData;

    return-object p1

    :pswitch_10
    new-array p1, p1, [Lco/mona/android/features/trading_campaign/usecase/v2/GetCampaignRewardHistoryUseCase$DateTimeTransformer;

    return-object p1

    :pswitch_11
    new-array p1, p1, [Lco/mona/android/core/design/ui/listitem/GraphEntry;

    return-object p1

    :pswitch_12
    new-array p1, p1, [Lco/mona/android/profile_setting/ui/notification/list/DatetimeTransformer;

    return-object p1

    :pswitch_13
    new-array p1, p1, [Lco/mona/android/features/qr/api/scanner/QrScannerNavigator$Params;

    return-object p1

    :pswitch_14
    new-array p1, p1, [Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData;

    return-object p1

    :pswitch_15
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p1

    :pswitch_16
    new-array p1, p1, [Lco/mona/android/core/activity/confirm/LaunchConfirmInput;

    return-object p1

    :pswitch_17
    new-array p1, p1, [Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    return-object p1

    :pswitch_18
    new-array p1, p1, [Lco/mona/android/feature_passcode/view/smsOtp/SmsOtpInputState;

    return-object p1

    :pswitch_19
    new-array p1, p1, [Lco/mona/android/feature/ira/api/IraAccountType;

    return-object p1

    :pswitch_1a
    new-array p1, p1, [Lco/mona/android/core/design/ui/balance/ChartData;

    return-object p1

    :pswitch_1b
    new-array p1, p1, [Landroid/support/v4/os/ResultReceiver;

    return-object p1

    :pswitch_1c
    new-array p1, p1, [Lcom/onetrust/otpublishers/headless/UI/DataModels/e;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
