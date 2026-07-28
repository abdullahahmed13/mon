.class public final Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/TradingPaymentMethodSelectionSerializer;
.super Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/json/JsonContentPolymorphicSerializer<",
        "Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/TradingPaymentMethodSelectionSerializer;",
        "Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;",
        "Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/json/JsonElement;",
        "element",
        "Lwg3/b;",
        "selectDeserializer",
        "(Lkotlinx/serialization/json/JsonElement;)Lwg3/b;",
        "feature_buy_and_sell_prodRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/TradingPaymentMethodSelectionSerializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/TradingPaymentMethodSelectionSerializer;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/TradingPaymentMethodSelectionSerializer;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/TradingPaymentMethodSelectionSerializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/TradingPaymentMethodSelectionSerializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    return-void
.end method


# virtual methods
.method public selectDeserializer(Lkotlinx/serialization/json/JsonElement;)Lwg3/b;
    .locals 1
    .param p1    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/JsonElement;",
            ")",
            "Lwg3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Resource;->Companion:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Resource$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Resource$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lwg3/b;

    return-object p1

    :cond_1
    sget-object p1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Url;->Companion:Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Url$Companion;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg$Icon$Url$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lwg3/b;

    return-object p1
.end method
