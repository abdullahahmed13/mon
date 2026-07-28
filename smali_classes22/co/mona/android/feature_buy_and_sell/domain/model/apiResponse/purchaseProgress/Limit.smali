.class public final Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;",
        "",
        "type",
        "",
        "creditCard",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;",
        "googlePay",
        "paypal",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;)V",
        "getType",
        "()Ljava/lang/String;",
        "getCreditCard",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;",
        "getGooglePay",
        "getPaypal",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paypal"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    .line 7
    const-string v0, ""

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    .line 8
    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_2

    .line 9
    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    .line 10
    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    const/16 v20, 0x7fff

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v4 .. v21}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    move-object/from16 v1, p0

    goto :goto_4

    :cond_3
    move-object/from16 v4, p4

    goto :goto_3

    .line 11
    :goto_4
    invoke-direct {v1, v0, v2, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->copy(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;)Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCreditCard()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    return-object v0
.end method

.method public final getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    return-object v0
.end method

.method public final getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->type:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->creditCard:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->googlePay:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PaymentMethodLimits;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/Limit;->paypal:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Limit(type="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditCard="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", googlePay="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paypal="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
