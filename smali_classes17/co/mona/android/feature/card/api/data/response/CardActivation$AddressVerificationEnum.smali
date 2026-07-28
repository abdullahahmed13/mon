.class public final enum Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/api/data/response/CardActivation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AddressVerificationEnum"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0087\u0081\u0002\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001bB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;",
        "",
        "status",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "UNKNOWN",
        "ADDRESS_APPROVED",
        "ADDRESS_PENDING_SUBMIT",
        "ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF",
        "ADDRESS_PENDING_REVIEW",
        "ADDRESS_ESCALATED",
        "ADDRESS_FAILED",
        "ADDRESS_REJECTED",
        "ADDRESS_VERIFIED",
        "ADDRESS_PENDING_RE_SUBMIT",
        "ADDRESS_SUBMITTING",
        "ADDRESS_PENDING_RETRY_ADDRESS",
        "ADDRESS_PENDING",
        "ADDRESS_INCOMPLETE",
        "ADDRESS_PENDING_CPF",
        "ADDRESS_PENDING_ADDRESS",
        "ADDRESS_PENDING_ADDRESS_PROOF",
        "ADDRESS_PENDING_CPF_CARD",
        "ADDRESS_COMPLETED",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_COMPLETED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_ESCALATED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_FAILED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_INCOMPLETE:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_ADDRESS:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_CPF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_CPF_CARD:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_RETRY_ADDRESS:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_RE_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_REJECTED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_SUBMITTING:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final enum ADDRESS_VERIFIED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

.field public static final Companion:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum UNKNOWN:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;


# instance fields
.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;
    .locals 20

    sget-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->UNKNOWN:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v2, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v3, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v4, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v5, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v6, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_ESCALATED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v7, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_FAILED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v8, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_REJECTED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v9, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_VERIFIED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v10, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_RE_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v11, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_SUBMITTING:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v12, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_RETRY_ADDRESS:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v13, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v14, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_INCOMPLETE:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v15, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_CPF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v16, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_ADDRESS:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v17, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v18, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_CPF_CARD:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    sget-object v19, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_COMPLETED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    filled-new-array/range {v1 .. v19}, [Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->UNKNOWN:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/4 v1, 0x1

    const-string v2, "approved"

    const-string v3, "ADDRESS_APPROVED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_APPROVED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/4 v1, 0x2

    const-string v2, "pending_submit"

    const-string v3, "ADDRESS_PENDING_SUBMIT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/4 v1, 0x3

    const-string v2, "pending_submit_address_proof"

    const-string v3, "ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/4 v1, 0x4

    const-string v2, "pending_review"

    const-string v3, "ADDRESS_PENDING_REVIEW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_REVIEW:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/4 v1, 0x5

    const-string v2, "escalated"

    const-string v3, "ADDRESS_ESCALATED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_ESCALATED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/4 v1, 0x6

    const-string v2, "failed"

    const-string v3, "ADDRESS_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_FAILED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/4 v1, 0x7

    const-string v2, "rejected"

    const-string v3, "ADDRESS_REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_REJECTED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0x8

    const-string v2, "verified"

    const-string v3, "ADDRESS_VERIFIED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_VERIFIED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0x9

    const-string v2, "pending_resubmit"

    const-string v3, "ADDRESS_PENDING_RE_SUBMIT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_RE_SUBMIT:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0xa

    const-string v2, "submitting"

    const-string v3, "ADDRESS_SUBMITTING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_SUBMITTING:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0xb

    const-string v2, "pending_retry_address"

    const-string v3, "ADDRESS_PENDING_RETRY_ADDRESS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_RETRY_ADDRESS:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0xc

    const-string v2, "pending"

    const-string v3, "ADDRESS_PENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0xd

    const-string v2, "incomplete"

    const-string v3, "ADDRESS_INCOMPLETE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_INCOMPLETE:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0xe

    const-string v2, "pending_cpf"

    const-string v3, "ADDRESS_PENDING_CPF"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_CPF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0xf

    const-string v2, "pending_address"

    const-string v3, "ADDRESS_PENDING_ADDRESS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_ADDRESS:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0x10

    const-string v2, "pending_address_proof"

    const-string v3, "ADDRESS_PENDING_ADDRESS_PROOF"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_ADDRESS_PROOF:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0x11

    const-string v2, "pending_cpf_card"

    const-string v3, "ADDRESS_PENDING_CPF_CARD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_PENDING_CPF_CARD:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    const/16 v1, 0x12

    const-string v2, "completed"

    const-string v3, "ADDRESS_COMPLETED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->ADDRESS_COMPLETED:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->$values()[Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->$VALUES:[Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->Companion:Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Luf2/b;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Luf2/b;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->$cachedSerializer$delegate:Lkotlin/Lazy;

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

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->status:Ljava/lang/String;

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 3

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->values()[Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.feature.card.api.data.response.CardActivation.AddressVerificationEnum"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    return-object v1
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;
    .locals 1

    const-class v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    return-object p0
.end method

.method public static values()[Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;
    .locals 1

    sget-object v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->$VALUES:[Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    return-object v0
.end method


# virtual methods
.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;->status:Ljava/lang/String;

    return-object v0
.end method
