.class public final Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005H\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionConverter;",
        "",
        "<init>",
        "()V",
        "getDBValue",
        "",
        "model",
        "Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;",
        "getValue",
        "data",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDBValue(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;)Ljava/lang/String;
    .locals 2
    .param p1    # Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    sget-object v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->Companion:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getValue(Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    sget-object v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;->Companion:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/b;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    return-object p1
.end method
