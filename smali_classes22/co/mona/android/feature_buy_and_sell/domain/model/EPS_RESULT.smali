.class public final enum Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ADD_CARD_SUCCESS",
        "ADD_CARD_FAIL",
        "PURCHASE_SUCCESS",
        "PURCHASE_FAIL",
        "REJECTED_PAYMENT",
        "UNKNOWN_ERROR",
        "FIAT_WALLET_TOP_UP_SUCCESS",
        "FIAT_WALLET_TOP_UP_FAIL",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

.field public static final enum ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_card_fail"
    .end annotation
.end field

.field public static final enum ADD_CARD_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "add_card_success"
    .end annotation
.end field

.field public static final enum FIAT_WALLET_TOP_UP_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_up_fail"
    .end annotation
.end field

.field public static final enum FIAT_WALLET_TOP_UP_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "top_up_success"
    .end annotation
.end field

.field public static final enum PURCHASE_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_fail"
    .end annotation
.end field

.field public static final enum PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_success"
    .end annotation
.end field

.field public static final enum REJECTED_PAYMENT:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rejected_payment"
    .end annotation
.end field

.field public static final enum UNKNOWN_ERROR:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unknown_error"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .locals 8

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->REJECTED_PAYMENT:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->UNKNOWN_ERROR:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->FIAT_WALLET_TOP_UP_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->FIAT_WALLET_TOP_UP_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const-string v1, "ADD_CARD_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const-string v1, "ADD_CARD_FAIL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->ADD_CARD_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const-string v1, "PURCHASE_SUCCESS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const-string v1, "PURCHASE_FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const-string v1, "REJECTED_PAYMENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->REJECTED_PAYMENT:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->UNKNOWN_ERROR:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const-string v1, "FIAT_WALLET_TOP_UP_SUCCESS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->FIAT_WALLET_TOP_UP_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    const-string v1, "FIAT_WALLET_TOP_UP_FAIL"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->FIAT_WALLET_TOP_UP_FAIL:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->$values()[Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .locals 1

    const-class v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->$VALUES:[Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    return-object v0
.end method
