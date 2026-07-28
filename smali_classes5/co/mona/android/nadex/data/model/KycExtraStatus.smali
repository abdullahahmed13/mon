.class public final enum Lco/mona/android/nadex/data/model/KycExtraStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/data/model/KycExtraStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/nadex/data/model/KycExtraStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/KycExtraStatus;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getValue",
        "()Ljava/lang/String;",
        "NO_NEED",
        "PENDING",
        "PENDING_REVIEW",
        "REJECTED",
        "APPROVED",
        "GRACEFUL_PERIOD",
        "RESTRICTED",
        "SUBMITTED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/nadex/data/model/KycExtraStatus;

.field public static final enum APPROVED:Lco/mona/android/nadex/data/model/KycExtraStatus;

.field public static final Companion:Lco/mona/android/nadex/data/model/KycExtraStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum GRACEFUL_PERIOD:Lco/mona/android/nadex/data/model/KycExtraStatus;

.field public static final enum NO_NEED:Lco/mona/android/nadex/data/model/KycExtraStatus;

.field public static final enum PENDING:Lco/mona/android/nadex/data/model/KycExtraStatus;

.field public static final enum PENDING_REVIEW:Lco/mona/android/nadex/data/model/KycExtraStatus;

.field public static final enum REJECTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

.field public static final enum RESTRICTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

.field public static final enum SUBMITTED:Lco/mona/android/nadex/data/model/KycExtraStatus;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/nadex/data/model/KycExtraStatus;
    .locals 8

    sget-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->NO_NEED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    sget-object v1, Lco/mona/android/nadex/data/model/KycExtraStatus;->PENDING:Lco/mona/android/nadex/data/model/KycExtraStatus;

    sget-object v2, Lco/mona/android/nadex/data/model/KycExtraStatus;->PENDING_REVIEW:Lco/mona/android/nadex/data/model/KycExtraStatus;

    sget-object v3, Lco/mona/android/nadex/data/model/KycExtraStatus;->REJECTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    sget-object v4, Lco/mona/android/nadex/data/model/KycExtraStatus;->APPROVED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    sget-object v5, Lco/mona/android/nadex/data/model/KycExtraStatus;->GRACEFUL_PERIOD:Lco/mona/android/nadex/data/model/KycExtraStatus;

    sget-object v6, Lco/mona/android/nadex/data/model/KycExtraStatus;->RESTRICTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    sget-object v7, Lco/mona/android/nadex/data/model/KycExtraStatus;->SUBMITTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    filled-new-array/range {v0 .. v7}, [Lco/mona/android/nadex/data/model/KycExtraStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v1, 0x0

    const-string v2, "extra_kyc_no_need"

    const-string v3, "NO_NEED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycExtraStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->NO_NEED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v1, 0x1

    const-string v2, "extra_kyc_pending"

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycExtraStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->PENDING:Lco/mona/android/nadex/data/model/KycExtraStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v1, 0x2

    const-string v2, "extra_kyc_pending_review"

    const-string v3, "PENDING_REVIEW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycExtraStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->PENDING_REVIEW:Lco/mona/android/nadex/data/model/KycExtraStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v1, 0x3

    const-string v2, "extra_kyc_rejected"

    const-string v3, "REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycExtraStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->REJECTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v1, 0x4

    const-string v2, "extra_kyc_approved"

    const-string v3, "APPROVED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycExtraStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->APPROVED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v1, 0x5

    const-string v2, "graceful_period"

    const-string v3, "GRACEFUL_PERIOD"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycExtraStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->GRACEFUL_PERIOD:Lco/mona/android/nadex/data/model/KycExtraStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v1, 0x6

    const-string v2, "restricted"

    const-string v3, "RESTRICTED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycExtraStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->RESTRICTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    const/4 v1, 0x7

    const-string/jumbo v2, "submitted"

    const-string v3, "SUBMITTED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/nadex/data/model/KycExtraStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->SUBMITTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    invoke-static {}, Lco/mona/android/nadex/data/model/KycExtraStatus;->$values()[Lco/mona/android/nadex/data/model/KycExtraStatus;

    move-result-object v0

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->$VALUES:[Lco/mona/android/nadex/data/model/KycExtraStatus;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/nadex/data/model/KycExtraStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/nadex/data/model/KycExtraStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/data/model/KycExtraStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->Companion:Lco/mona/android/nadex/data/model/KycExtraStatus$Companion;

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

    iput-object p3, p0, Lco/mona/android/nadex/data/model/KycExtraStatus;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/nadex/data/model/KycExtraStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/nadex/data/model/KycExtraStatus;
    .locals 1

    const-class v0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/nadex/data/model/KycExtraStatus;

    return-object p0
.end method

.method public static values()[Lco/mona/android/nadex/data/model/KycExtraStatus;
    .locals 1

    sget-object v0, Lco/mona/android/nadex/data/model/KycExtraStatus;->$VALUES:[Lco/mona/android/nadex/data/model/KycExtraStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/nadex/data/model/KycExtraStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/KycExtraStatus;->value:Ljava/lang/String;

    return-object v0
.end method
