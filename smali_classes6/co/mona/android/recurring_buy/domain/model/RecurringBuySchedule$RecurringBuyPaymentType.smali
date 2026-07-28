.class public final enum Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecurringBuyPaymentType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;",
        "",
        "jsonStr",
        "",
        "eventTrackingName",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "getEventTrackingName",
        "CREDIT_CARD",
        "FIAT_WALLET",
        "STABLE_COIN",
        "SECURITY_CASH",
        "CRYPTO_WALLET",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

.field public static final enum CREDIT_CARD:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

.field public static final enum CRYPTO_WALLET:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

.field public static final Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FIAT_WALLET:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

.field public static final enum SECURITY_CASH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

.field public static final enum STABLE_COIN:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;


# instance fields
.field private final eventTrackingName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;
    .locals 5

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->CREDIT_CARD:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    sget-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->FIAT_WALLET:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    sget-object v2, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->STABLE_COIN:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    sget-object v3, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->SECURITY_CASH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    sget-object v4, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->CRYPTO_WALLET:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    const-string v1, "credit_card"

    const-string v2, "Credit Card"

    const-string v3, "CREDIT_CARD"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->CREDIT_CARD:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    const-string v1, "fiat_wallet"

    const-string v2, "Fiat Wallet"

    const-string v3, "FIAT_WALLET"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->FIAT_WALLET:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    const-string v1, "STABLE_COIN"

    const/4 v2, 0x2

    const-string v3, "stable_coin"

    const-string v4, "Crypto Wallet"

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->STABLE_COIN:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    const-string v1, "security_cash"

    const-string v2, "Security Cash"

    const-string v3, "SECURITY_CASH"

    const/4 v5, 0x3

    invoke-direct {v0, v3, v5, v1, v2}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->SECURITY_CASH:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    const/4 v1, 0x4

    const-string v2, "crypto_wallet"

    const-string v3, "CRYPTO_WALLET"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->CRYPTO_WALLET:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    invoke-static {}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->$values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    move-result-object v0

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->$VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->jsonStr:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->eventTrackingName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;
    .locals 1

    const-class v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;
    .locals 1

    sget-object v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->$VALUES:[Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    return-object v0
.end method


# virtual methods
.method public final getEventTrackingName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->eventTrackingName:Ljava/lang/String;

    return-object v0
.end method

.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
