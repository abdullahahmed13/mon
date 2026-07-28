.class public final enum Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "CONTRIBUTION",
        "TRANSFER_IN",
        "INDIRECT_ROLLOVER",
        "DIRECT_ROLLOVER",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

.field public static final enum CONTRIBUTION:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

.field public static final Companion:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DIRECT_ROLLOVER:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

.field public static final enum INDIRECT_ROLLOVER:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

.field public static final enum TRANSFER_IN:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;
    .locals 4

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->CONTRIBUTION:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    sget-object v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->TRANSFER_IN:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    sget-object v2, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->INDIRECT_ROLLOVER:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    sget-object v3, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->DIRECT_ROLLOVER:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    const/4 v1, 0x0

    const-string v2, "ira_contribution_reward"

    const-string v3, "CONTRIBUTION"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->CONTRIBUTION:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    const/4 v1, 0x1

    const-string v2, "ira_account_transfer_in_reward"

    const-string v3, "TRANSFER_IN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->TRANSFER_IN:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    const/4 v1, 0x2

    const-string v2, "ira_indirect_rollover_reward"

    const-string v3, "INDIRECT_ROLLOVER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->INDIRECT_ROLLOVER:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    const/4 v1, 0x3

    const-string v2, "ira_direct_rollover_reward"

    const-string v3, "DIRECT_ROLLOVER"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->DIRECT_ROLLOVER:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    invoke-static {}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->$values()[Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->$VALUES:[Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType$Companion;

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

    iput-object p3, p0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getValue$p(Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;
    .locals 1

    const-class v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;
    .locals 1

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;->$VALUES:[Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;

    return-object v0
.end method
