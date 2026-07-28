.class public final Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;
.super Landroidx/room/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3",
        "Landroidx/room/k;",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/CurrencyInfo;)V",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 5

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x2

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x3

    .line 4
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getSymbol()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 v0, 0x5

    .line 6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 7
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFeatures()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__stringArrayListConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getDBValue(Lco/mona/android/core/data/model/StringArrayList;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    .line 9
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 11
    :goto_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getPairs()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__stringArrayListConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getDBValue(Lco/mona/android/core/data/model/StringArrayList;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_1
    const/16 v0, 0x8

    .line 15
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTopUpCurrencies()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__stringArrayListConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getDBValue(Lco/mona/android/core/data/model/StringArrayList;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_2

    .line 18
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_2

    .line 19
    :cond_2
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 20
    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTopUpVibanCurrencies()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v0

    .line 21
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__stringArrayListConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getDBValue(Lco/mona/android/core/data/model/StringArrayList;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    if-nez v0, :cond_3

    .line 22
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_3

    .line 23
    :cond_3
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 24
    :goto_3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getWithdrawalEstimatedTimeOfArrival()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_4

    .line 25
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_4

    .line 26
    :cond_4
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    :goto_4
    const/16 v0, 0xc

    .line 27
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageURL()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 28
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    if-nez v0, :cond_5

    .line 29
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_5

    .line 30
    :cond_5
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 31
    :goto_5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFractionFromDb()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    if-nez v0, :cond_6

    .line 32
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_6

    .line 33
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 34
    :goto_6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMinFractionFromDb()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    if-nez v0, :cond_7

    .line 35
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_7

    .line 36
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 37
    :goto_7
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__bigDecimalTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTradingDefaultAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getDBValue(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    if-nez v0, :cond_8

    .line 38
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_8

    .line 39
    :cond_8
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 40
    :goto_8
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isHasDepositAddressTag()Z

    move-result v0

    const/16 v1, 0x11

    int-to-long v2, v0

    .line 41
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 42
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDepositAddressTag()Lco/mona/android/core/data/model/db/DepositAddressTag;

    move-result-object v0

    .line 43
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__depositAddressTagConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;->getDBValue(Lco/mona/android/core/data/model/db/DepositAddressTag;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    if-nez v0, :cond_9

    .line 44
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_9

    .line 45
    :cond_9
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 46
    :goto_9
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__appConfigTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getVibanOut()Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;->getDBValue(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x13

    if-nez v0, :cond_a

    .line 47
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_a

    .line 48
    :cond_a
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 49
    :goto_a
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getNetworks()Ljava/util/ArrayList;

    move-result-object v0

    .line 50
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__networkConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getDBNetworkListValue(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    if-nez v0, :cond_b

    .line 51
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_b

    .line 52
    :cond_b
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 53
    :goto_b
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getBlockchainNetworkFaqUrl()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x15

    if-nez v0, :cond_c

    .line 54
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_c

    .line 55
    :cond_c
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 56
    :goto_c
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x16

    if-nez v0, :cond_d

    .line 57
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_d

    .line 58
    :cond_d
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 59
    :goto_d
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getHasDailyLimit()Z

    move-result v0

    const/16 v1, 0x17

    int-to-long v2, v0

    .line 60
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 61
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDailyLimit()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    if-nez v0, :cond_e

    .line 62
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_e

    .line 63
    :cond_e
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 64
    :goto_e
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStableCoin()Z

    move-result v0

    const/16 v1, 0x19

    int-to-long v2, v0

    .line 65
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 66
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getTokenType()Lco/mona/android/core/data/model/db/TokenType;

    move-result-object v0

    .line 67
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->this$0:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->access$get__tokenTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;->getDBValue(Lco/mona/android/core/data/model/db/TokenType;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1a

    if-nez v0, :cond_f

    .line 68
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_f

    .line 69
    :cond_f
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 70
    :goto_f
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getStockToken247()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_10

    :cond_10
    move-object v0, v1

    :goto_10
    const/16 v2, 0x1b

    if-nez v0, :cond_11

    .line 72
    invoke-interface {p1, v2}, Ld9/c;->l(I)V

    goto :goto_11

    .line 73
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-interface {p1, v2, v3, v4}, Ld9/c;->i(IJ)V

    .line 74
    :goto_11
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getFractionalTrading()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_12
    const/16 v0, 0x1c

    if-nez v1, :cond_13

    .line 76
    invoke-interface {p1, v0}, Ld9/c;->l(I)V

    goto :goto_12

    .line 77
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Ld9/c;->i(IJ)V

    :goto_12
    const/16 v0, 0x1d

    .line 78
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ld9/c;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;->bind(Ld9/c;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `currencies_info` SET `id` = ?,`name` = ?,`symbol` = ?,`code` = ?,`display_symbol` = ?,`features` = ?,`pairs` = ?,`type` = ?,`top_up` = ?,`top_up_with_viban` = ?,`withdrawal_eta` = ?,`gray_image_url` = ?,`colorful_image_url` = ?,`max_fraction` = ?,`min_fraction` = ?,`trading_default_amount` = ?,`has_deposit_address_tag` = ?,`deposit_address_tag` = ?,`viban_out` = ?,`networks` = ?,`blockchain_network_faq_url` = ?,`coin_info_symbol` = ?,`has_daily_limit` = ?,`daily_limit` = ?,`is_stable_coin` = ?,`token_type` = ?,`is_stock_token_24_7` = ?,`is_fractional_trading` = ? WHERE `id` = ?"

    return-object v0
.end method
