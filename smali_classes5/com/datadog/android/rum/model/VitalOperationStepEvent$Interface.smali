.class public final enum Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Interface"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "BLUETOOTH",
        "CELLULAR",
        "ETHERNET",
        "WIFI",
        "WIMAX",
        "MIXED",
        "OTHER",
        "UNKNOWN",
        "NONE",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum BLUETOOTH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum CELLULAR:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ETHERNET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum MIXED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum NONE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum UNKNOWN:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum WIFI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

.field public static final enum WIMAX:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
    .locals 9

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v2, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v3, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v5, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->MIXED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v6, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v7, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->UNKNOWN:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    sget-object v8, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->NONE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    filled-new-array/range {v0 .. v8}, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v1, 0x0

    const-string v2, "bluetooth"

    const-string v3, "BLUETOOTH"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->BLUETOOTH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v1, 0x1

    const-string v2, "cellular"

    const-string v3, "CELLULAR"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->CELLULAR:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v1, 0x2

    const-string v2, "ethernet"

    const-string v3, "ETHERNET"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->ETHERNET:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v1, 0x3

    const-string/jumbo v2, "wifi"

    const-string v3, "WIFI"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIFI:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v1, 0x4

    const-string/jumbo v2, "wimax"

    const-string v3, "WIMAX"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->WIMAX:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v1, 0x5

    const-string v2, "mixed"

    const-string v3, "MIXED"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->MIXED:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v1, 0x6

    const-string v2, "other"

    const-string v3, "OTHER"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->OTHER:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/4 v1, 0x7

    const-string/jumbo v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->UNKNOWN:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    const/16 v1, 0x8

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->NONE:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->$values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;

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

    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
    .locals 1

    const-class v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    return-object v0
.end method


# virtual methods
.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
