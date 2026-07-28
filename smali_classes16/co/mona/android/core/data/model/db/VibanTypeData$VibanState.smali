.class public final enum Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/db/VibanTypeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VibanState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/db/VibanTypeData$VibanState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0015B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;",
        "",
        "jsonStr",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getJsonStr",
        "()Ljava/lang/String;",
        "ADDRESS_RETRIED",
        "PENDING_SUBMIT_PROOF",
        "CREATED",
        "ESCALATED",
        "INCOMPLETE",
        "PENDING",
        "PENDING_CREATE",
        "PENDING_MANUAL_REVIEW",
        "PENDING_RETRY_ADDRESS",
        "PENDING_REVIEW",
        "PENDING_SUBMIT",
        "PENDING_SUBMIT_ADDRESS_PROOF",
        "REJECTED",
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

.field private static final synthetic $VALUES:[Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum ADDRESS_RETRIED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum CREATED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final Companion:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ESCALATED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum INCOMPLETE:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum PENDING:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum PENDING_CREATE:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum PENDING_MANUAL_REVIEW:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum PENDING_RETRY_ADDRESS:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum PENDING_REVIEW:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum PENDING_SUBMIT:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum PENDING_SUBMIT_PROOF:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

.field public static final enum REJECTED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;


# instance fields
.field private final jsonStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;
    .locals 13

    sget-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->ADDRESS_RETRIED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v1, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_SUBMIT_PROOF:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v2, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->CREATED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v3, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->ESCALATED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v4, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->INCOMPLETE:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v5, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v6, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_CREATE:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v7, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_MANUAL_REVIEW:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v8, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_RETRY_ADDRESS:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v9, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_REVIEW:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v10, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_SUBMIT:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v11, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    sget-object v12, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->REJECTED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    filled-new-array/range {v0 .. v12}, [Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/4 v1, 0x0

    const-string v2, "address_retried"

    const-string v3, "ADDRESS_RETRIED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->ADDRESS_RETRIED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/4 v1, 0x1

    const-string v2, "pending_submit_proof"

    const-string v3, "PENDING_SUBMIT_PROOF"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_SUBMIT_PROOF:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/4 v1, 0x2

    const-string v2, "created"

    const-string v3, "CREATED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->CREATED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/4 v1, 0x3

    const-string v2, "escalated"

    const-string v3, "ESCALATED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->ESCALATED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/4 v1, 0x4

    const-string v2, "incomplete"

    const-string v3, "INCOMPLETE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->INCOMPLETE:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/4 v1, 0x5

    const-string v2, "pending"

    const-string v3, "PENDING"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/4 v1, 0x6

    const-string v2, "pending_create"

    const-string v3, "PENDING_CREATE"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_CREATE:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/4 v1, 0x7

    const-string v2, "pending_manual_review"

    const-string v3, "PENDING_MANUAL_REVIEW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_MANUAL_REVIEW:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/16 v1, 0x8

    const-string v2, "pending_retry_address"

    const-string v3, "PENDING_RETRY_ADDRESS"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_RETRY_ADDRESS:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/16 v1, 0x9

    const-string v2, "pending_review"

    const-string v3, "PENDING_REVIEW"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_REVIEW:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/16 v1, 0xa

    const-string v2, "pending_submit"

    const-string v3, "PENDING_SUBMIT"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_SUBMIT:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/16 v1, 0xb

    const-string v2, "pending_submit_address_proof"

    const-string v3, "PENDING_SUBMIT_ADDRESS_PROOF"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->PENDING_SUBMIT_ADDRESS_PROOF:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    const/16 v1, 0xc

    const-string/jumbo v2, "rejected"

    const-string v3, "REJECTED"

    invoke-direct {v0, v3, v1, v2}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->REJECTED:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    invoke-static {}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->$values()[Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    move-result-object v0

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->$VALUES:[Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->Companion:Lco/mona/android/core/data/model/db/VibanTypeData$VibanState$Companion;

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

    iput-object p3, p0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->jsonStr:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;
    .locals 1

    const-class v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    return-object p0
.end method

.method public static values()[Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->$VALUES:[Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;

    return-object v0
.end method


# virtual methods
.method public final getJsonStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/db/VibanTypeData$VibanState;->jsonStr:Ljava/lang/String;

    return-object v0
.end method
