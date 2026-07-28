.class public final Lcom/datadog/android/rum/model/ResourceEvent$Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ResourceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Response"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0011\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u0008\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000c\u001a\u00020\rH\u00d6\u0001J\u0006\u0010\u000e\u001a\u00020\u000fJ\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ResourceEvent$Response;",
        "",
        "headers",
        "Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;",
        "(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;)V",
        "getHeaders",
        "()Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;",
        "component1",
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
.field public static final Companion:Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/android/rum/model/ResourceEvent$Response;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$Response;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ResourceEvent$Response;Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ResourceEvent$Response;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$Response;->copy(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;)Lcom/datadog/android/rum/model/ResourceEvent$Response;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$Response;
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

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ResourceEvent$Response;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Response;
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

    sget-object v0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->Companion:Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ResourceEvent$Response$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ResourceEvent$Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;)Lcom/datadog/android/rum/model/ResourceEvent$Response;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/ResourceEvent$Response;

    invoke-direct {v0, p1}, Lcom/datadog/android/rum/model/ResourceEvent$Response;-><init>(Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/ResourceEvent$Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/ResourceEvent$Response;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getHeaders()Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    if-eqz v1, :cond_0

    const-string v2, "headers"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ResourceEvent$Response;->headers:Lcom/datadog/android/rum/model/ResourceEvent$RequestHeaders;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Response(headers="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
