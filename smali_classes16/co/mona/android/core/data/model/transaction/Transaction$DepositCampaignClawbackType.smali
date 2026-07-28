.class public final enum Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DepositCampaignClawbackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;",
        "",
        "jsonStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "EARLY_WITHDRAWAL",
        "LEVEL_UP",
        "EARLY_WITHDRAWAL_AND_LEVEL_UP",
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


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

.field public static final enum EARLY_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

.field public static final enum EARLY_WITHDRAWAL_AND_LEVEL_UP:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

.field public static final enum LEVEL_UP:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;
    .locals 3

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->EARLY_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->LEVEL_UP:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->EARLY_WITHDRAWAL_AND_LEVEL_UP:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    filled-new-array {v0, v1, v2}, [Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    const/4 v1, 0x0

    const-string v2, "early_withdrawal"

    const-string v3, "EARLY_WITHDRAWAL"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->EARLY_WITHDRAWAL:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    const/4 v1, 0x1

    const-string v2, "level_up"

    const-string v3, "LEVEL_UP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->LEVEL_UP:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    const/4 v1, 0x2

    const-string v2, "early_withdrawal_and_level_up"

    const-string v3, "EARLY_WITHDRAWAL_AND_LEVEL_UP"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->EARLY_WITHDRAWAL_AND_LEVEL_UP:Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->$values()[Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$DepositCampaignClawbackType;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
