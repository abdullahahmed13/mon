.class public final Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalAppLaunchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dd"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 \'2\u00020\u0001:\u0001\'BA\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\nH\u00c6\u0003JE\u0010\u001e\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020#H\u00d6\u0001J\u0006\u0010$\u001a\u00020%J\t\u0010&\u001a\u00020\u0007H\u00d6\u0001R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u0011X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\rR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006("
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;",
        "",
        "session",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;",
        "configuration",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;",
        "browserSdkVersion",
        "",
        "sdkName",
        "profiling",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;",
        "(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;)V",
        "getBrowserSdkVersion",
        "()Ljava/lang/String;",
        "getConfiguration",
        "()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;",
        "formatVersion",
        "",
        "getFormatVersion",
        "()J",
        "getProfiling",
        "()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;",
        "getSdkName",
        "getSession",
        "()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toJson",
        "Lcom/google/gson/JsonElement;",
        "toString",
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
.field public static final Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final browserSdkVersion:Ljava/lang/String;

.field private final configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

.field private final formatVersion:J

.field private final profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

.field private final sdkName:Ljava/lang/String;

.field private final session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    .line 4
    iput-object p2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    .line 5
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    const-wide/16 p1, 0x2

    .line 8
    iput-wide p1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->formatVersion:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p6, p5

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->copy(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBrowserSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfiguration()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    return-object v0
.end method

.method public final getFormatVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->formatVersion:J

    return-wide v0
.end method

.method public final getProfiling()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    return-object v0
.end method

.method public final getSdkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->formatVersion:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "format_version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    if-eqz v1, :cond_0

    const-string v2, "session"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    if-eqz v1, :cond_1

    const-string v2, "configuration"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "browser_sdk_version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "sdk_name"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    if-eqz v1, :cond_4

    const-string v2, "profiling"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->session:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$DdSession;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->configuration:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Configuration;

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->sdkName:Ljava/lang/String;

    iget-object v4, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Dd;->profiling:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Profiling;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Dd(session="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configuration="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", browserSdkVersion="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkName="

    const-string v1, ", profiling="

    invoke-static {v5, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
