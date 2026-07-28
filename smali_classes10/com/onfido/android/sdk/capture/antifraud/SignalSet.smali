.class public final enum Lcom/onfido/android/sdk/capture/antifraud/SignalSet;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/onfido/android/sdk/capture/antifraud/SignalSet;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u001b\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/antifraud/SignalSet;",
        "",
        "signals",
        "",
        "Lcom/onfido/android/sdk/capture/antifraud/Signal;",
        "(Ljava/lang/String;I[Lcom/onfido/android/sdk/capture/antifraud/Signal;)V",
        "getSignals",
        "()[Lcom/onfido/android/sdk/capture/antifraud/Signal;",
        "[Lcom/onfido/android/sdk/capture/antifraud/Signal;",
        "LEGACY",
        "BUILD_FIELDS",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

.field public static final enum BUILD_FIELDS:Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

.field public static final enum LEGACY:Lcom/onfido/android/sdk/capture/antifraud/SignalSet;


# instance fields
.field private final signals:[Lcom/onfido/android/sdk/capture/antifraud/Signal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/onfido/android/sdk/capture/antifraud/SignalSet;
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->LEGACY:Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    sget-object v1, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->BUILD_FIELDS:Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    filled-new-array {v0, v1}, [Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    sget-object v1, Lcom/onfido/android/sdk/capture/antifraud/Signal;->API_LEVEL:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v2, Lcom/onfido/android/sdk/capture/antifraud/Signal;->ANDROID_VERSION:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v3, Lcom/onfido/android/sdk/capture/antifraud/Signal;->BRAND:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v4, Lcom/onfido/android/sdk/capture/antifraud/Signal;->FINGERPRINT:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v5, Lcom/onfido/android/sdk/capture/antifraud/Signal;->HARDWARE:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v6, Lcom/onfido/android/sdk/capture/antifraud/Signal;->MANUFACTURER:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v7, Lcom/onfido/android/sdk/capture/antifraud/Signal;->MODEL:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v8, Lcom/onfido/android/sdk/capture/antifraud/Signal;->PRODUCT:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    filled-new-array/range {v1 .. v8}, [Lcom/onfido/android/sdk/capture/antifraud/Signal;

    move-result-object v9

    const-string v10, "LEGACY"

    const/4 v11, 0x0

    invoke-direct {v0, v10, v11, v9}, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;-><init>(Ljava/lang/String;I[Lcom/onfido/android/sdk/capture/antifraud/Signal;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->LEGACY:Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    new-instance v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    move-object v9, v5

    move-object v5, v3

    sget-object v3, Lcom/onfido/android/sdk/capture/antifraud/Signal;->BOARD:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    move-object v14, v8

    move-object v8, v4

    sget-object v4, Lcom/onfido/android/sdk/capture/antifraud/Signal;->BOOTLOADER:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    move-object v11, v6

    sget-object v6, Lcom/onfido/android/sdk/capture/antifraud/Signal;->DEVICE:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    move-object v12, v7

    sget-object v7, Lcom/onfido/android/sdk/capture/antifraud/Signal;->DISPLAY:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v10, Lcom/onfido/android/sdk/capture/antifraud/Signal;->BUILD_ID:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v13, Lcom/onfido/android/sdk/capture/antifraud/Signal;->ODM_SKU:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v15, Lcom/onfido/android/sdk/capture/antifraud/Signal;->SERIAL:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v16, Lcom/onfido/android/sdk/capture/antifraud/Signal;->SKU:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v17, Lcom/onfido/android/sdk/capture/antifraud/Signal;->SOC_MANUFACTURER:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v18, Lcom/onfido/android/sdk/capture/antifraud/Signal;->SOC_MODEL:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    sget-object v19, Lcom/onfido/android/sdk/capture/antifraud/Signal;->SUPPORTED_ABIS:Lcom/onfido/android/sdk/capture/antifraud/Signal;

    filled-new-array/range {v1 .. v19}, [Lcom/onfido/android/sdk/capture/antifraud/Signal;

    move-result-object v1

    const-string v2, "BUILD_FIELDS"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;-><init>(Ljava/lang/String;I[Lcom/onfido/android/sdk/capture/antifraud/Signal;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->BUILD_FIELDS:Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    invoke-static {}, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->$values()[Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->$VALUES:[Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[Lcom/onfido/android/sdk/capture/antifraud/Signal;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/onfido/android/sdk/capture/antifraud/Signal;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->signals:[Lcom/onfido/android/sdk/capture/antifraud/Signal;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/onfido/android/sdk/capture/antifraud/SignalSet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/antifraud/SignalSet;
    .locals 1

    const-class v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    return-object p0
.end method

.method public static values()[Lcom/onfido/android/sdk/capture/antifraud/SignalSet;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->$VALUES:[Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/onfido/android/sdk/capture/antifraud/SignalSet;

    return-object v0
.end method


# virtual methods
.method public final getSignals()[Lcom/onfido/android/sdk/capture/antifraud/Signal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/antifraud/SignalSet;->signals:[Lcom/onfido/android/sdk/capture/antifraud/Signal;

    return-object v0
.end method
