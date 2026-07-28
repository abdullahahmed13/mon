.class public final enum Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DepositStatusEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "SETTLEMENT_FAILED",
        "PENDING_REFUND",
        "REFUNDED",
        "REQUEST_REJECTED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

.field public static final enum PENDING_REFUND:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_refund"
    .end annotation
.end field

.field public static final enum REFUNDED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refunded"
    .end annotation
.end field

.field public static final enum REQUEST_REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_rejected"
    .end annotation
.end field

.field public static final enum SETTLEMENT_FAILED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "settlement_failed"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .locals 4

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->SETTLEMENT_FAILED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->PENDING_REFUND:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->REFUNDED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    sget-object v3, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->REQUEST_REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    const-string v1, "SETTLEMENT_FAILED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->SETTLEMENT_FAILED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    const-string v1, "PENDING_REFUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->PENDING_REFUND:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    const-string v1, "REFUNDED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->REFUNDED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    const-string v1, "REQUEST_REJECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->REQUEST_REJECTED:Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->$values()[Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;->$VALUES:[Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/transaction/Transaction$DepositStatusEnum;

    return-object v0
.end method
