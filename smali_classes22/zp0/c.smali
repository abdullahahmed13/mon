.class public final Lzp0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/CustomAmountDisplayFormatter;


# virtual methods
.method public final formatAvailable(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatNativeAvailable(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lg5/b;->w(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
