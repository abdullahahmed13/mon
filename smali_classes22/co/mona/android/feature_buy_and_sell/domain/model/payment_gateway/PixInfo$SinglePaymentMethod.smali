.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;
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
    name = "SinglePaymentMethod"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;",
        "tradeLimitEntity",
        "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "<init>",
        "(Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V",
        "getTradeLimitEntity",
        "()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "component1",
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
.field private final tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;-><init>(Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    .line 5
    new-instance p2, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 6
    new-instance p3, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p3}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 7
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 8
    invoke-direct {p1, p2, p3, v0}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;-><init>(Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->copy(Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;
    .locals 1
    .param p1    # Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;-><init>(Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getLimit()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$DefaultImpls;->getLimit(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;)Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v0

    return-object v0
.end method

.method public final getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->hashCode()I

    move-result v0

    return v0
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
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->tradeLimitEntity:Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SinglePaymentMethod(tradeLimitEntity="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
