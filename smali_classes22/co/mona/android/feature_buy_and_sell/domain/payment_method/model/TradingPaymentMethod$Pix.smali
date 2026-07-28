.class public final Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pix"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u000f\u001a\u00020\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0010H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0010R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;",
        "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;",
        "pixPaymentMethod",
        "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
        "tradeLimitEntity",
        "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "<init>",
        "(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V",
        "getPixPaymentMethod",
        "()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
        "getTradeLimitEntity",
        "()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

.field private final tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix$Creator;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V
    .locals 0
    .param p2    # Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->copy(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;
    .locals 1
    .param p2    # Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getAmount(Z)Lco/mona/android/core/data/model/Amount;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$DefaultImpls;->getAmount(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Z)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    return-object p1
.end method

.method public getCurrency()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$DefaultImpls;->getCurrency(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    return-object v0
.end method

.method public final getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-object v0
.end method

.method public getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$DefaultImpls;->getTradingPaymentMethodType(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v0

    return-object v0
.end method

.method public getUniqueKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$DefaultImpls;->getUniqueKey(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isSameMethod(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$DefaultImpls;->isSameMethod(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public toDefaultSelection(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$DefaultImpls;->toDefaultSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingDefaultPaymentSelection;

    move-result-object p1

    return-object p1
.end method

.method public toRecord(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$DefaultImpls;->toRecord(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Pix(pixPaymentMethod="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tradeLimitEntity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->pixPaymentMethod:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
