.class public final enum Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IPO_WITHDRAWAL",
        "IPO_POSTPONED_SIGNIFICANTLY",
        "api_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

.field public static final enum IPO_POSTPONED_SIGNIFICANTLY:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipo_postponed_significantly"
    .end annotation
.end field

.field public static final enum IPO_WITHDRAWAL:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipo_withdrawal"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
    .locals 2

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->IPO_WITHDRAWAL:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    sget-object v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->IPO_POSTPONED_SIGNIFICANTLY:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    filled-new-array {v0, v1}, [Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    const-string v1, "IPO_WITHDRAWAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->IPO_WITHDRAWAL:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    const-string v1, "IPO_POSTPONED_SIGNIFICANTLY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->IPO_POSTPONED_SIGNIFICANTLY:Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    invoke-static {}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->$values()[Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->$VALUES:[Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;->$VALUES:[Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_transaction/api/data/model/TransactionCancellationReason;

    return-object v0
.end method
