.class public final enum Lcom/jumio/sdk/enums/JumioScanStep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/jumio/sdk/enums/JumioScanStep;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PREPARE",
        "STARTED",
        "ATTACH_ACTIVITY",
        "ATTACH_FILE",
        "SCAN_VIEW",
        "IMAGE_TAKEN",
        "NEXT_PART",
        "PROCESSING",
        "CONFIRMATION_VIEW",
        "REJECT_VIEW",
        "RETRY",
        "CAN_FINISH",
        "ADDON_SCAN_PART",
        "DIGITAL_IDENTITY_VIEW",
        "THIRD_PARTY_VERIFICATION",
        "jumio-core_release"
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

.field private static final synthetic $VALUES:[Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum ADDON_SCAN_PART:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum ATTACH_ACTIVITY:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum ATTACH_FILE:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum CAN_FINISH:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum CONFIRMATION_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum DIGITAL_IDENTITY_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum IMAGE_TAKEN:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum PREPARE:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum PROCESSING:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum REJECT_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

.field public static final enum THIRD_PARTY_VERIFICATION:Lcom/jumio/sdk/enums/JumioScanStep;


# direct methods
.method private static final synthetic $values()[Lcom/jumio/sdk/enums/JumioScanStep;
    .locals 15

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->PREPARE:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v2, Lcom/jumio/sdk/enums/JumioScanStep;->ATTACH_ACTIVITY:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v3, Lcom/jumio/sdk/enums/JumioScanStep;->ATTACH_FILE:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v4, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v5, Lcom/jumio/sdk/enums/JumioScanStep;->IMAGE_TAKEN:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v6, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v7, Lcom/jumio/sdk/enums/JumioScanStep;->PROCESSING:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v8, Lcom/jumio/sdk/enums/JumioScanStep;->CONFIRMATION_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v9, Lcom/jumio/sdk/enums/JumioScanStep;->REJECT_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v10, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v11, Lcom/jumio/sdk/enums/JumioScanStep;->CAN_FINISH:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v12, Lcom/jumio/sdk/enums/JumioScanStep;->ADDON_SCAN_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v13, Lcom/jumio/sdk/enums/JumioScanStep;->DIGITAL_IDENTITY_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    sget-object v14, Lcom/jumio/sdk/enums/JumioScanStep;->THIRD_PARTY_VERIFICATION:Lcom/jumio/sdk/enums/JumioScanStep;

    filled-new-array/range {v0 .. v14}, [Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "PREPARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->PREPARE:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "STARTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->STARTED:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "ATTACH_ACTIVITY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->ATTACH_ACTIVITY:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "ATTACH_FILE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->ATTACH_FILE:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "SCAN_VIEW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->SCAN_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "IMAGE_TAKEN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->IMAGE_TAKEN:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "NEXT_PART"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->NEXT_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "PROCESSING"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->PROCESSING:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "CONFIRMATION_VIEW"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->CONFIRMATION_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "REJECT_VIEW"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->REJECT_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "RETRY"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->RETRY:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "CAN_FINISH"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->CAN_FINISH:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "ADDON_SCAN_PART"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->ADDON_SCAN_PART:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "DIGITAL_IDENTITY_VIEW"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->DIGITAL_IDENTITY_VIEW:Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v0, Lcom/jumio/sdk/enums/JumioScanStep;

    const-string v1, "THIRD_PARTY_VERIFICATION"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lcom/jumio/sdk/enums/JumioScanStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->THIRD_PARTY_VERIFICATION:Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {}, Lcom/jumio/sdk/enums/JumioScanStep;->$values()[Lcom/jumio/sdk/enums/JumioScanStep;

    move-result-object v0

    sput-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->$VALUES:[Lcom/jumio/sdk/enums/JumioScanStep;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/sdk/enums/JumioScanStep;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/jumio/sdk/enums/JumioScanStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/sdk/enums/JumioScanStep;
    .locals 1

    const-class v0, Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/sdk/enums/JumioScanStep;

    return-object p0
.end method

.method public static values()[Lcom/jumio/sdk/enums/JumioScanStep;
    .locals 1

    sget-object v0, Lcom/jumio/sdk/enums/JumioScanStep;->$VALUES:[Lcom/jumio/sdk/enums/JumioScanStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/sdk/enums/JumioScanStep;

    return-object v0
.end method
