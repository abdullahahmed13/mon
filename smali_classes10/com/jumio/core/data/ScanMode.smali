.class public final enum Lcom/jumio/core/data/ScanMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/jumio/core/data/ScanMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/jumio/core/data/ScanMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "PDF417",
        "DOCFINDER",
        "FACE_MANUAL",
        "FACE_IPROOV",
        "MANUAL",
        "NFC",
        "FILE",
        "WEB",
        "JUMIO_LIVENESS",
        "JUMIO_PREMIUM",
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

.field private static final synthetic $VALUES:[Lcom/jumio/core/data/ScanMode;

.field public static final enum DOCFINDER:Lcom/jumio/core/data/ScanMode;

.field public static final enum FACE_IPROOV:Lcom/jumio/core/data/ScanMode;

.field public static final enum FACE_MANUAL:Lcom/jumio/core/data/ScanMode;

.field public static final enum FILE:Lcom/jumio/core/data/ScanMode;

.field public static final enum JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

.field public static final enum JUMIO_PREMIUM:Lcom/jumio/core/data/ScanMode;

.field public static final enum MANUAL:Lcom/jumio/core/data/ScanMode;

.field public static final enum NFC:Lcom/jumio/core/data/ScanMode;

.field public static final enum PDF417:Lcom/jumio/core/data/ScanMode;

.field public static final enum WEB:Lcom/jumio/core/data/ScanMode;


# direct methods
.method private static final synthetic $values()[Lcom/jumio/core/data/ScanMode;
    .locals 10

    sget-object v0, Lcom/jumio/core/data/ScanMode;->PDF417:Lcom/jumio/core/data/ScanMode;

    sget-object v1, Lcom/jumio/core/data/ScanMode;->DOCFINDER:Lcom/jumio/core/data/ScanMode;

    sget-object v2, Lcom/jumio/core/data/ScanMode;->FACE_MANUAL:Lcom/jumio/core/data/ScanMode;

    sget-object v3, Lcom/jumio/core/data/ScanMode;->FACE_IPROOV:Lcom/jumio/core/data/ScanMode;

    sget-object v4, Lcom/jumio/core/data/ScanMode;->MANUAL:Lcom/jumio/core/data/ScanMode;

    sget-object v5, Lcom/jumio/core/data/ScanMode;->NFC:Lcom/jumio/core/data/ScanMode;

    sget-object v6, Lcom/jumio/core/data/ScanMode;->FILE:Lcom/jumio/core/data/ScanMode;

    sget-object v7, Lcom/jumio/core/data/ScanMode;->WEB:Lcom/jumio/core/data/ScanMode;

    sget-object v8, Lcom/jumio/core/data/ScanMode;->JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

    sget-object v9, Lcom/jumio/core/data/ScanMode;->JUMIO_PREMIUM:Lcom/jumio/core/data/ScanMode;

    filled-new-array/range {v0 .. v9}, [Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "PDF417"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->PDF417:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "DOCFINDER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->DOCFINDER:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "FACE_MANUAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->FACE_MANUAL:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "FACE_IPROOV"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->FACE_IPROOV:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "MANUAL"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->MANUAL:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "NFC"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->NFC:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "FILE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->FILE:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "WEB"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->WEB:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "JUMIO_LIVENESS"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

    new-instance v0, Lcom/jumio/core/data/ScanMode;

    const-string v1, "JUMIO_PREMIUM"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/data/ScanMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/jumio/core/data/ScanMode;->JUMIO_PREMIUM:Lcom/jumio/core/data/ScanMode;

    invoke-static {}, Lcom/jumio/core/data/ScanMode;->$values()[Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    sput-object v0, Lcom/jumio/core/data/ScanMode;->$VALUES:[Lcom/jumio/core/data/ScanMode;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/jumio/core/data/ScanMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
            "Lcom/jumio/core/data/ScanMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/core/data/ScanMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/jumio/core/data/ScanMode;
    .locals 1

    const-class v0, Lcom/jumio/core/data/ScanMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/data/ScanMode;

    return-object p0
.end method

.method public static values()[Lcom/jumio/core/data/ScanMode;
    .locals 1

    sget-object v0, Lcom/jumio/core/data/ScanMode;->$VALUES:[Lcom/jumio/core/data/ScanMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/jumio/core/data/ScanMode;

    return-object v0
.end method
