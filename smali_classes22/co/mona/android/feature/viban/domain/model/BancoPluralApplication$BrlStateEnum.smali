.class public final enum Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BrlStateEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;",
        "",
        "state",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getState",
        "()Ljava/lang/String;",
        "UNKNOWN",
        "PENDING_CPF",
        "PENDING_ADDRESS",
        "PENDING_ADDRESS_PROOF",
        "PENDING_CPF_CARD",
        "PENDING_REVIEW",
        "REJECTED",
        "COMPLETED",
        "ESCALATED",
        "FAILED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum COMPLETED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final Companion:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ESCALATED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum FAILED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum PENDING_ADDRESS:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum PENDING_ADDRESS_PROOF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum PENDING_CPF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum PENDING_CPF_CARD:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum PENDING_REVIEW:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum REJECTED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

.field public static final enum UNKNOWN:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;


# instance fields
.field private final state:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;
    .locals 10

    sget-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->UNKNOWN:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v2, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_ADDRESS:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v3, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_ADDRESS_PROOF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v4, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF_CARD:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v5, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_REVIEW:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v6, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->REJECTED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v7, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->COMPLETED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v8, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->ESCALATED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    sget-object v9, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->FAILED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    filled-new-array/range {v0 .. v9}, [Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->UNKNOWN:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/4 v1, 0x1

    const-string v2, "pending_cpf"

    const-string v3, "PENDING_CPF"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/4 v1, 0x2

    const-string v2, "pending_address"

    const-string v3, "PENDING_ADDRESS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_ADDRESS:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/4 v1, 0x3

    const-string v2, "pending_address_proof"

    const-string v3, "PENDING_ADDRESS_PROOF"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_ADDRESS_PROOF:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/4 v1, 0x4

    const-string v2, "pending_cpf_card"

    const-string v3, "PENDING_CPF_CARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_CPF_CARD:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/4 v1, 0x5

    const-string v2, "pending_review"

    const-string v3, "PENDING_REVIEW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->PENDING_REVIEW:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/4 v1, 0x6

    const-string v2, "rejected"

    const-string v3, "REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->REJECTED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/4 v1, 0x7

    const-string v2, "completed"

    const-string v3, "COMPLETED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->COMPLETED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/16 v1, 0x8

    const-string v2, "escalated"

    const-string v3, "ESCALATED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->ESCALATED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    const/16 v1, 0x9

    const-string v2, "failed"

    const-string v3, "FAILED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->FAILED:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    invoke-static {}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->$values()[Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->$VALUES:[Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->Companion:Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum$Companion;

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

    iput-object p3, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->state:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;
    .locals 1

    const-class v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;
    .locals 1

    sget-object v0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->$VALUES:[Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;

    return-object v0
.end method


# virtual methods
.method public final getState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication$BrlStateEnum;->state:Ljava/lang/String;

    return-object v0
.end method
