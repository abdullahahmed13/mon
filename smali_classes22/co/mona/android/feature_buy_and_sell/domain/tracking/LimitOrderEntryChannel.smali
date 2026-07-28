.class public final enum Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "UNKNOWN",
        "LIMIT_ORDER_HOME",
        "ORDER_TYPE_SWITCHING_LIMIT_ORDER",
        "TOKEN_DETAILS_PLACE_LIMIT_ORDER",
        "PRICE_ALERT_PLACE_LIMIT_ORDER",
        "DEEPLINK_LIMIT_ORDER_TRADE_DRAWER",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

.field public static final enum DEEPLINK_LIMIT_ORDER_TRADE_DRAWER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

.field public static final enum LIMIT_ORDER_HOME:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

.field public static final enum ORDER_TYPE_SWITCHING_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

.field public static final enum PRICE_ALERT_PLACE_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

.field public static final enum TOKEN_DETAILS_PLACE_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

.field public static final enum UNKNOWN:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;
    .locals 6

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->UNKNOWN:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->LIMIT_ORDER_HOME:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->ORDER_TYPE_SWITCHING_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->TOKEN_DETAILS_PLACE_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->PRICE_ALERT_PLACE_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->DEEPLINK_LIMIT_ORDER_TRADE_DRAWER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    const/4 v1, 0x0

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->UNKNOWN:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    const/4 v1, 0x1

    const-string v2, "limit_order_home"

    const-string v3, "LIMIT_ORDER_HOME"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->LIMIT_ORDER_HOME:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    const/4 v1, 0x2

    const-string v2, "order_type_switching_limit_order"

    const-string v3, "ORDER_TYPE_SWITCHING_LIMIT_ORDER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->ORDER_TYPE_SWITCHING_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    const/4 v1, 0x3

    const-string v2, "token_details_place_limit_order"

    const-string v3, "TOKEN_DETAILS_PLACE_LIMIT_ORDER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->TOKEN_DETAILS_PLACE_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    const/4 v1, 0x4

    const-string v2, "price_alert_place_limit_order"

    const-string v3, "PRICE_ALERT_PLACE_LIMIT_ORDER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->PRICE_ALERT_PLACE_LIMIT_ORDER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    const/4 v1, 0x5

    const-string v2, "deeplink_limit_order_trade_drawer"

    const-string v3, "DEEPLINK_LIMIT_ORDER_TRADE_DRAWER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->DEEPLINK_LIMIT_ORDER_TRADE_DRAWER:Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->$values()[Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderEntryChannel;->value:Ljava/lang/String;

    return-object v0
.end method
