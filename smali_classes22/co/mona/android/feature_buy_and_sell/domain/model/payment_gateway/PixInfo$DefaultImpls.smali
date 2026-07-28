.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static getLimit(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;)Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 1
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    if-eqz v0, :cond_1

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    if-eqz v0, :cond_2

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static toPaymentMethods(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;)Ljava/util/List;
    .locals 5
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;",
            ">;"
        }
    .end annotation

    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->getPaymentMethodEntity()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
