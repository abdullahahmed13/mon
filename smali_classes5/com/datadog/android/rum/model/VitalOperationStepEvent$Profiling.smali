.class public final Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Profiling"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001d\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J!\u0010\r\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;",
        "",
        "status",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;",
        "errorReason",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;",
        "(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;)V",
        "getErrorReason",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;",
        "getStatus",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "toString",
        "",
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
.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

.field private final status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    .line 4
    iput-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
    .locals 1
    .param p0    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getErrorReason()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    return-object v0
.end method

.method public final getStatus()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    if-eqz v1, :cond_0

    const-string/jumbo v2, "status"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    if-eqz v1, :cond_1

    const-string v2, "error_reason"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ProfilingStatus;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Profiling;->errorReason:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ErrorReason;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Profiling(status="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
