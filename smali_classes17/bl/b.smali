.class public final Lbl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/flatbuffers/Table;Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbl/b;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbl/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbl/b;->a:I

    iput-object p1, p0, Lbl/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbl/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lbl/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbl/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/d;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/button/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbl/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    const-string v2, ""

    if-nez p1, :cond_2

    move-object p1, v2

    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_2
    return v0

    :pswitch_0
    iget-object v0, p0, Lbl/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/d;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/button/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Lkv0/j;

    iget-object p1, p1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lbl/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    const-string v2, ""

    if-nez p1, :cond_7

    move-object p1, v2

    :cond_7
    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lkv0/j;

    iget-object p2, p2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_8
    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v1

    :goto_4
    invoke-static {v2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_5
    return v0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, p0, Lbl/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/flatbuffers/Table;

    iget-object v1, p0, Lbl/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/flatbuffers/Table;->keysCompare(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1

    :pswitch_2
    iget-object v0, p0, Lbl/b;->c:Ljava/lang/Object;

    check-cast v0, Lk72/a;

    invoke-virtual {v0, p1}, Lk72/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lbl/b;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getServerIndex()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_a
    move-object p1, v3

    :goto_6
    invoke-virtual {v0, p2}, Lk72/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getServerIndex()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_b
    invoke-static {p1, v3}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
