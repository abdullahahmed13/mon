.class public final Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Container"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\u0006\u0010\u0013\u001a\u00020\u0014J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;",
        "",
        "view",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;",
        "source",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)V",
        "getSource",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;",
        "getView",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;",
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
.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    iput-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    invoke-direct {v0, p1, p2}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSource()Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    return-object v0
.end method

.method public final getView()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "view"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->view:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ContainerView;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Container;->source:Lcom/datadog/android/rum/model/VitalOperationStepEvent$VitalOperationStepEventSource;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Container(view="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
