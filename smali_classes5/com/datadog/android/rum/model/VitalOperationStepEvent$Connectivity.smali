.class public final Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalOperationStepEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Connectivity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \"2\u00020\u0001:\u0001\"B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001J\u0006\u0010\u001e\u001a\u00020\u001fJ\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006#"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;",
        "",
        "status",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;",
        "interfaces",
        "",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
        "effectiveType",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;",
        "cellular",
        "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;",
        "(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;)V",
        "getCellular",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;",
        "getEffectiveType",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;",
        "getInterfaces",
        "()Ljava/util/List;",
        "getStatus",
        "()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;",
        "component1",
        "component2",
        "component3",
        "component4",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

.field private final effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

.field private final interfaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
            ">;"
        }
    .end annotation
.end field

.field private final status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
            ">;",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->Companion:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;)Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;",
            "Ljava/util/List<",
            "+",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
            ">;",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;",
            ")",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCellular()Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    return-object v0
.end method

.method public final getEffectiveType()Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    return-object v0
.end method

.method public final getInterfaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    return-object v0
.end method

.method public final getStatus()Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string/jumbo v2, "status"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/google/gson/JsonArray;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lcom/google/gson/JsonArray;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;

    invoke-virtual {v3}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Interface;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    const-string v1, "interfaces"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    if-eqz v1, :cond_2

    const-string v2, "effective_type"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    if-eqz v1, :cond_3

    const-string v2, "cellular"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->status:Lcom/datadog/android/rum/model/VitalOperationStepEvent$ConnectivityStatus;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->interfaces:Ljava/util/List;

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->effectiveType:Lcom/datadog/android/rum/model/VitalOperationStepEvent$EffectiveType;

    iget-object v3, p0, Lcom/datadog/android/rum/model/VitalOperationStepEvent$Connectivity;->cellular:Lcom/datadog/android/rum/model/VitalOperationStepEvent$Cellular;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Connectivity(status="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interfaces="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectiveType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cellular="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
