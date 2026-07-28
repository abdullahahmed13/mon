.class public final enum Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SessionPrecondition"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;",
        "",
        "jsonValue",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "USER_APP_LAUNCH",
        "INACTIVITY_TIMEOUT",
        "MAX_DURATION",
        "BACKGROUND_LAUNCH",
        "PREWARM",
        "FROM_NON_INTERACTIVE_SESSION",
        "EXPLICIT_STOP",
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
.field private static final synthetic $VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

.field public static final enum BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum EXPLICIT_STOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

.field public static final enum FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

.field public static final enum INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

.field public static final enum MAX_DURATION:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

.field public static final enum PREWARM:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

.field public static final enum USER_APP_LAUNCH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;


# instance fields
.field private final jsonValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;
    .locals 7

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    sget-object v1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    sget-object v2, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    sget-object v3, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    sget-object v4, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    sget-object v5, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    sget-object v6, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    filled-new-array/range {v0 .. v6}, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    const/4 v1, 0x0

    const-string/jumbo v2, "user_app_launch"

    const-string v3, "USER_APP_LAUNCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->USER_APP_LAUNCH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    const/4 v1, 0x1

    const-string v2, "inactivity_timeout"

    const-string v3, "INACTIVITY_TIMEOUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    const/4 v1, 0x2

    const-string v2, "max_duration"

    const-string v3, "MAX_DURATION"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->MAX_DURATION:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    const/4 v1, 0x3

    const-string v2, "background_launch"

    const-string v3, "BACKGROUND_LAUNCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    const/4 v1, 0x4

    const-string v2, "prewarm"

    const-string v3, "PREWARM"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->PREWARM:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    const/4 v1, 0x5

    const-string v2, "from_non_interactive_session"

    const-string v3, "FROM_NON_INTERACTIVE_SESSION"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->FROM_NON_INTERACTIVE_SESSION:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    const/4 v1, 0x6

    const-string v2, "explicit_stop"

    const-string v3, "EXPLICIT_STOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->EXPLICIT_STOP:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    invoke-static {}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->$values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    move-result-object v0

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition$Companion;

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

    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->jsonValue:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getJsonValue$p(Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->jsonValue:Ljava/lang/String;

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;
    .locals 1

    const-class v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object p0
.end method

.method public static values()[Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;
    .locals 1

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->$VALUES:[Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;

    return-object v0
.end method


# virtual methods
.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonPrimitive;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$SessionPrecondition;->jsonValue:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
