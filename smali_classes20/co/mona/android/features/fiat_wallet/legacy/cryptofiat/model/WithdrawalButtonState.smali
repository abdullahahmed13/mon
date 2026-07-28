.class public final enum Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ENABLE",
        "NO_ACCOUNT_SELECTED",
        "BELOW_MIN_WITHDRAW",
        "ABOVE_DAILY_LIMIT",
        "ABOVE_MONTHLY_LIMIT",
        "INSUFFICIENT_BALANCE",
        "legacy_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

.field public static final enum ABOVE_DAILY_LIMIT:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

.field public static final enum ABOVE_MONTHLY_LIMIT:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

.field public static final enum BELOW_MIN_WITHDRAW:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

.field public static final enum ENABLE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

.field public static final enum INSUFFICIENT_BALANCE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

.field public static final enum NO_ACCOUNT_SELECTED:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;
    .locals 6

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->ENABLE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->NO_ACCOUNT_SELECTED:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    sget-object v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->BELOW_MIN_WITHDRAW:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    sget-object v3, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->ABOVE_DAILY_LIMIT:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    sget-object v4, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->ABOVE_MONTHLY_LIMIT:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    sget-object v5, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->INSUFFICIENT_BALANCE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    filled-new-array/range {v0 .. v5}, [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    const-string v1, "ENABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->ENABLE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    const-string v1, "NO_ACCOUNT_SELECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->NO_ACCOUNT_SELECTED:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    const-string v1, "BELOW_MIN_WITHDRAW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->BELOW_MIN_WITHDRAW:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    const-string v1, "ABOVE_DAILY_LIMIT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->ABOVE_DAILY_LIMIT:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    const-string v1, "ABOVE_MONTHLY_LIMIT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->ABOVE_MONTHLY_LIMIT:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    new-instance v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    const-string v1, "INSUFFICIENT_BALANCE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->INSUFFICIENT_BALANCE:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->$values()[Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->$VALUES:[Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;
    .locals 1

    const-class v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;->$VALUES:[Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/WithdrawalButtonState;

    return-object v0
.end method
