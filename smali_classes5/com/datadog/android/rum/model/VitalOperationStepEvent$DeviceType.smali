.class public final enum Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DeviceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "MOBILE",
        "DESKTOP",
        "TABLET",
        "TV",
        "GAMING_CONSOLE",
        "BOT",
        "OTHER",
        "Companion",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum BOT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DESKTOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum GAMING_CONSOLE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum MOBILE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum TABLET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

.field public static final enum TV:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
    .locals 7

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    sget-object v2, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    sget-object v3, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    sget-object v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    sget-object v5, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    sget-object v6, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    filled-new-array/range {v0 .. v6}, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v1, 0x0

    const-string v2, "mobile"

    const-string v3, "MOBILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->MOBILE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v1, 0x1

    const-string v2, "desktop"

    const-string v3, "DESKTOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->DESKTOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v1, 0x2

    const-string/jumbo v2, "tablet"

    const-string v3, "TABLET"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TABLET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v1, 0x3

    const-string/jumbo v2, "tv"

    const-string v3, "TV"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->TV:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v1, 0x4

    const-string v2, "gaming_console"

    const-string v3, "GAMING_CONSOLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->GAMING_CONSOLE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v1, 0x5

    const-string v2, "bot"

    const-string v3, "BOT"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->BOT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    const/4 v1, 0x6

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    invoke-static {}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->$values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;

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

    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
    .locals 1

    const-class v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;

    return-object v0
.end method


# virtual methods
.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$DeviceType;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
