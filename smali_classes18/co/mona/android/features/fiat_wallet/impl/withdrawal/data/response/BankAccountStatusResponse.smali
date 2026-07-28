.class public final enum Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "COMPLETED",
        "APPROVED",
        "PENDING",
        "REJECTED",
        "ESCALATED",
        "PENDING_PROOF",
        "AUTHENTICATED",
        "EXPIRED",
        "REVOKED",
        "impl_prodRelease"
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

.field private static final synthetic $VALUES:[Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

.field public static final enum APPROVED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "approved"
    .end annotation
.end field

.field public static final enum AUTHENTICATED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "authenticated"
    .end annotation
.end field

.field public static final enum COMPLETED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completed"
    .end annotation
.end field

.field public static final enum ESCALATED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "escalated"
    .end annotation
.end field

.field public static final enum EXPIRED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired"
    .end annotation
.end field

.field public static final enum PENDING:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending"
    .end annotation
.end field

.field public static final enum PENDING_PROOF:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pending_proof"
    .end annotation
.end field

.field public static final enum REJECTED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rejected"
    .end annotation
.end field

.field public static final enum REVOKED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "revoked"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .locals 9

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->COMPLETED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->APPROVED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v2, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->PENDING:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v3, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->REJECTED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v4, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->ESCALATED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v5, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->PENDING_PROOF:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v6, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->AUTHENTICATED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v7, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->EXPIRED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    sget-object v8, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->REVOKED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    filled-new-array/range {v0 .. v8}, [Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "COMPLETED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->COMPLETED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "APPROVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->APPROVED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "PENDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->PENDING:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "REJECTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->REJECTED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "ESCALATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->ESCALATED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "PENDING_PROOF"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->PENDING_PROOF:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "AUTHENTICATED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->AUTHENTICATED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "EXPIRED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->EXPIRED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    const-string v1, "REVOKED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->REVOKED:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    invoke-static {}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->$values()[Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->$VALUES:[Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .locals 1

    const-class v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    return-object p0
.end method

.method public static values()[Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;->$VALUES:[Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/response/BankAccountStatusResponse;

    return-object v0
.end method
