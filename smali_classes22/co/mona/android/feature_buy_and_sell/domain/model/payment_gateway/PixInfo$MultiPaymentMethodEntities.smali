.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MultiPaymentMethodEntities"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J%\u0010\u000f\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;",
        "paymentMethodEntity",
        "",
        "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
        "tradeLimitEntity",
        "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "<init>",
        "(Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V",
        "getPaymentMethodEntity",
        "()Ljava/util/List;",
        "getTradeLimitEntity",
        "()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final paymentMethodEntity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V
    .locals 0
    .param p2    # Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
            ">;",
            "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->paymentMethodEntity:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    .line 5
    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 6
    new-instance p4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 7
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 8
    invoke-direct {p2, p3, p4, v0}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;-><init>(Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->paymentMethodEntity:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->copy(Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->paymentMethodEntity:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-object v0
.end method

.method public final copy(Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;
    .locals 1
    .param p2    # Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
            ">;",
            "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;-><init>(Ljava/util/List;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->paymentMethodEntity:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->paymentMethodEntity:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getLimit()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$DefaultImpls;->getLimit(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;)Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v0

    return-object v0
.end method

.method public final getPaymentMethodEntity()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->paymentMethodEntity:Ljava/util/List;

    return-object v0
.end method

.method public final getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->paymentMethodEntity:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toPaymentMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$DefaultImpls;->toPaymentMethods(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->paymentMethodEntity:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MultiPaymentMethodEntities(paymentMethodEntity="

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
