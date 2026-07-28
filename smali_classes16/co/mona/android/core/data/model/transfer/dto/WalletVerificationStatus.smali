.class public final enum Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u0013\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "WAITING",
        "COMPLETED",
        "FAILED",
        "UNKNOWN",
        "Companion",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

.field public static final enum COMPLETED:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

.field public static final Companion:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FAILED:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

.field public static final enum UNKNOWN:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

.field public static final enum WAITING:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;
    .locals 4

    sget-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->WAITING:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    sget-object v1, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->COMPLETED:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    sget-object v2, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->FAILED:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    sget-object v3, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->UNKNOWN:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    const/4 v1, 0x0

    const-string/jumbo v2, "waiting"

    const-string v3, "WAITING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->WAITING:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    new-instance v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    const/4 v1, 0x1

    const-string v2, "completed"

    const-string v3, "COMPLETED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->COMPLETED:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    new-instance v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    const/4 v1, 0x2

    const-string v2, "failed"

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->FAILED:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    new-instance v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->UNKNOWN:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    invoke-static {}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->$values()[Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->$VALUES:[Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus$Companion;

    invoke-direct {v0, v3}, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->Companion:Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus$Companion;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->$VALUES:[Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transfer/dto/WalletVerificationStatus;->value:Ljava/lang/String;

    return-object v0
.end method
