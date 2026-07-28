.class public final Lco/mona/android/features/equity/api/data/model/RecurringOrderType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/model/IOrderType;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;,
        Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;,
        Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;,
        Lco/mona/android/features/equity/api/data/model/RecurringOrderType$SpecificDay;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u000489:;B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u000cH\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0010H\u00c6\u0003Jo\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u000104H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\"\u001a\u00020#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%\u00a8\u0006<"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/RecurringOrderType;",
        "Lco/mona/android/features/equity/api/data/model/IOrderType;",
        "productType",
        "Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;",
        "productId",
        "",
        "productName",
        "basketBundle",
        "Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;",
        "productImageUrl",
        "equityAccountId",
        "paymentAmount",
        "Ljava/math/BigDecimal;",
        "paymentCurrency",
        "startAt",
        "frequency",
        "Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;)V",
        "getProductType",
        "()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;",
        "getProductId",
        "()Ljava/lang/String;",
        "getProductName",
        "getBasketBundle",
        "()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;",
        "getProductImageUrl",
        "getEquityAccountId",
        "getPaymentAmount",
        "()Ljava/math/BigDecimal;",
        "getPaymentCurrency",
        "getStartAt",
        "getFrequency",
        "()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;",
        "paymentMethod",
        "Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;",
        "getPaymentMethod",
        "()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "ProductType",
        "PaymentMethod",
        "Frequency",
        "SpecificDay",
        "api_prodRelease"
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
.field private final basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

.field private final equityAccountId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentAmount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productImageUrl:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->equityAccountId:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentAmount:Ljava/math/BigDecimal;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentCurrency:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->startAt:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    .line 12
    sget-object p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;->FIAT:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;

    iput-object p1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentMethod:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    .line 13
    const-string v0, "USD"

    move-object v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v9, p8

    goto :goto_0

    .line 14
    :goto_1
    invoke-direct/range {v1 .. v11}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;-><init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/RecurringOrderType;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/RecurringOrderType;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productImageUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->equityAccountId:Ljava/lang/String;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentAmount:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentCurrency:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->startAt:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->copy(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;)Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->equityAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->startAt:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;)Lco/mona/android/features/equity/api/data/model/RecurringOrderType;
    .locals 11
    .param p1    # Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;-><init>(Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->equityAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->equityAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->startAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->startAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    iget-object p1, p1, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBasketBundle()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    return-object v0
.end method

.method public final getEquityAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->equityAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrequency()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    return-object v0
.end method

.method public final getPaymentAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethod()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentMethod:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$PaymentMethod;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    return-object v0
.end method

.method public final getStartAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->startAt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productImageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->equityAccountId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentAmount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->startAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productType:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    iget-object v1, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->basketBundle:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    iget-object v4, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->productImageUrl:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->equityAccountId:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentAmount:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->paymentCurrency:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->startAt:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->frequency:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "RecurringOrderType(productType="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productName="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", basketBundle="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productImageUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", equityAccountId="

    const-string v1, ", paymentAmount="

    invoke-static {v10, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", paymentCurrency="

    const-string v1, ", startAt="

    invoke-static {v0, v7, v1, v10, v6}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frequency="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
