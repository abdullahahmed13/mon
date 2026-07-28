.class public final enum Lco/mona/android/core/data/model/user/KycStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/user/KycStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/user/KycStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001dB\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001b\u001a\u00020\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/core/data/model/user/KycStatus;",
        "",
        "action",
        "",
        "verificationProgress",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getAction",
        "()Ljava/lang/String;",
        "getVerificationProgress",
        "()I",
        "WalletLaunch",
        "IdApproved",
        "IdRepair",
        "PendingSubmit",
        "PendingReview",
        "PendingLivenessReview",
        "KycDocsSubmitted",
        "UNSUPPORTED_JURISDICTION",
        "Rejected",
        "Terminated",
        "Closed",
        "DeclinedRefund",
        "CardReady",
        "AddressRepair",
        "AddressApproved",
        "isPassKyc",
        "",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum AddressApproved:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum AddressRepair:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum CardReady:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum Closed:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final Companion:Lco/mona/android/core/data/model/user/KycStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DeclinedRefund:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum IdApproved:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum IdRepair:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum KycDocsSubmitted:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum PendingLivenessReview:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum PendingReview:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum PendingSubmit:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum Rejected:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum Terminated:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum UNSUPPORTED_JURISDICTION:Lco/mona/android/core/data/model/user/KycStatus;

.field public static final enum WalletLaunch:Lco/mona/android/core/data/model/user/KycStatus;


# instance fields
.field private final action:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verificationProgress:I


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/user/KycStatus;
    .locals 15

    sget-object v0, Lco/mona/android/core/data/model/user/KycStatus;->WalletLaunch:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v1, Lco/mona/android/core/data/model/user/KycStatus;->IdApproved:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v2, Lco/mona/android/core/data/model/user/KycStatus;->IdRepair:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v3, Lco/mona/android/core/data/model/user/KycStatus;->PendingSubmit:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v4, Lco/mona/android/core/data/model/user/KycStatus;->PendingReview:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v5, Lco/mona/android/core/data/model/user/KycStatus;->PendingLivenessReview:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v6, Lco/mona/android/core/data/model/user/KycStatus;->KycDocsSubmitted:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v7, Lco/mona/android/core/data/model/user/KycStatus;->UNSUPPORTED_JURISDICTION:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v8, Lco/mona/android/core/data/model/user/KycStatus;->Rejected:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v9, Lco/mona/android/core/data/model/user/KycStatus;->Terminated:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v10, Lco/mona/android/core/data/model/user/KycStatus;->Closed:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v11, Lco/mona/android/core/data/model/user/KycStatus;->DeclinedRefund:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v12, Lco/mona/android/core/data/model/user/KycStatus;->CardReady:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v13, Lco/mona/android/core/data/model/user/KycStatus;->AddressRepair:Lco/mona/android/core/data/model/user/KycStatus;

    sget-object v14, Lco/mona/android/core/data/model/user/KycStatus;->AddressApproved:Lco/mona/android/core/data/model/user/KycStatus;

    filled-new-array/range {v0 .. v14}, [Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const-string v1, "WalletLaunch"

    const/4 v2, 0x0

    const-string/jumbo v3, "wallet_launch"

    const/16 v4, 0x19

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->WalletLaunch:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const-string v1, "IdApproved"

    const/4 v3, 0x1

    const-string v5, "approved"

    const/16 v6, 0x32

    invoke-direct {v0, v1, v3, v5, v6}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->IdApproved:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/4 v1, 0x2

    const-string v3, "failed"

    const-string v5, "IdRepair"

    invoke-direct {v0, v5, v1, v3, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->IdRepair:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/4 v1, 0x3

    const-string v3, "pending_submit"

    const-string v5, "PendingSubmit"

    invoke-direct {v0, v5, v1, v3, v2}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->PendingSubmit:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/4 v1, 0x4

    const-string v2, "pending_review"

    const-string v3, "PendingReview"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->PendingReview:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/4 v1, 0x5

    const-string v2, "pending_liveness_review"

    const-string v3, "PendingLivenessReview"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->PendingLivenessReview:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/4 v1, 0x6

    const-string v2, "kyc_docs_submitted"

    const-string v3, "KycDocsSubmitted"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->KycDocsSubmitted:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/4 v1, 0x7

    const-string/jumbo v2, "unsupported_jurisdiction"

    const-string v3, "UNSUPPORTED_JURISDICTION"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->UNSUPPORTED_JURISDICTION:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/16 v1, 0x8

    const-string/jumbo v2, "rejected"

    const-string v3, "Rejected"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->Rejected:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/16 v1, 0x9

    const-string/jumbo v2, "terminated"

    const-string v3, "Terminated"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->Terminated:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/16 v1, 0xa

    const-string v2, "closed"

    const-string v3, "Closed"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->Closed:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/16 v1, 0xb

    const-string v2, "declined_refund"

    const-string v3, "DeclinedRefund"

    invoke-direct {v0, v3, v1, v2, v4}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->DeclinedRefund:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const/16 v1, 0xc

    const-string v2, "card_ready"

    const-string v3, "CardReady"

    invoke-direct {v0, v3, v1, v2, v6}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->CardReady:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const-string v1, "address_repair"

    const/16 v2, 0x4b

    const-string v3, "AddressRepair"

    const/16 v4, 0xd

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->AddressRepair:Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus;

    const-string v1, "address_approved"

    const/16 v2, 0x64

    const-string v3, "AddressApproved"

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4, v1, v2}, Lco/mona/android/core/data/model/user/KycStatus;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->AddressApproved:Lco/mona/android/core/data/model/user/KycStatus;

    invoke-static {}, Lco/mona/android/core/data/model/user/KycStatus;->$values()[Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->$VALUES:[Lco/mona/android/core/data/model/user/KycStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/user/KycStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/user/KycStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/user/KycStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/user/KycStatus;->Companion:Lco/mona/android/core/data/model/user/KycStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lco/mona/android/core/data/model/user/KycStatus;->action:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/core/data/model/user/KycStatus;->verificationProgress:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/user/KycStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/user/KycStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/user/KycStatus;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/user/KycStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/user/KycStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/user/KycStatus;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/user/KycStatus;->$VALUES:[Lco/mona/android/core/data/model/user/KycStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/user/KycStatus;

    return-object v0
.end method


# virtual methods
.method public final getAction()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/user/KycStatus;->action:Ljava/lang/String;

    return-object v0
.end method

.method public final getVerificationProgress()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/user/KycStatus;->verificationProgress:I

    return v0
.end method

.method public final isPassKyc()Z
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/model/user/KycStatus;->verificationProgress:I

    const/16 v1, 0x19

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
