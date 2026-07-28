.class public final Lcom/datadog/android/rum/model/ViewEvent$Dd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/ViewEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dd"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 :2\u00020\u0001:\u0001:Bs\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u0014J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\nH\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003Jy\u00101\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\u0006\u00107\u001a\u000208J\t\u00109\u001a\u00020\u0007H\u00d6\u0001R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\nX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0016R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'\u00a8\u0006;"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/ViewEvent$Dd;",
        "",
        "session",
        "Lcom/datadog/android/rum/model/ViewEvent$DdSession;",
        "configuration",
        "Lcom/datadog/android/rum/model/ViewEvent$Configuration;",
        "browserSdkVersion",
        "",
        "sdkName",
        "documentVersion",
        "",
        "pageStates",
        "",
        "Lcom/datadog/android/rum/model/ViewEvent$PageState;",
        "replayStats",
        "Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;",
        "cls",
        "Lcom/datadog/android/rum/model/ViewEvent$DdCls;",
        "profiling",
        "Lcom/datadog/android/rum/model/ViewEvent$Profiling;",
        "(Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;)V",
        "getBrowserSdkVersion",
        "()Ljava/lang/String;",
        "getCls",
        "()Lcom/datadog/android/rum/model/ViewEvent$DdCls;",
        "getConfiguration",
        "()Lcom/datadog/android/rum/model/ViewEvent$Configuration;",
        "getDocumentVersion",
        "()J",
        "formatVersion",
        "getFormatVersion",
        "getPageStates",
        "()Ljava/util/List;",
        "getProfiling",
        "()Lcom/datadog/android/rum/model/ViewEvent$Profiling;",
        "getReplayStats",
        "()Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;",
        "getSdkName",
        "getSession",
        "()Lcom/datadog/android/rum/model/ViewEvent$DdSession;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final browserSdkVersion:Ljava/lang/String;

.field private final cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

.field private final configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

.field private final documentVersion:J

.field private final formatVersion:J

.field private final pageStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$PageState;",
            ">;"
        }
    .end annotation
.end field

.field private final profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

.field private final replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

.field private final sdkName:Ljava/lang/String;

.field private final session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/model/ViewEvent$DdSession;",
            "Lcom/datadog/android/rum/model/ViewEvent$Configuration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$PageState;",
            ">;",
            "Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;",
            "Lcom/datadog/android/rum/model/ViewEvent$DdCls;",
            "Lcom/datadog/android/rum/model/ViewEvent$Profiling;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    .line 7
    iput-object p7, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    .line 8
    iput-object p8, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    .line 9
    iput-object p9, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    .line 10
    iput-object p10, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    const-wide/16 p1, 0x2

    .line 11
    iput-wide p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->formatVersion:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_4

    move-object p7, v0

    :cond_4
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_5

    move-object p8, v0

    :cond_5
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_6

    move-object p9, v0

    :cond_6
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_7

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-wide p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p11, p10

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/datadog/android/rum/model/ViewEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent$Dd;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-wide p5, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p8, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-wide p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->copy(Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;)Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$Dd;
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

    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Dd;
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

    sget-object v0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->Companion:Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/ViewEvent$Dd$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/datadog/android/rum/model/ViewEvent$DdSession;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    return-object v0
.end method

.method public final component2()Lcom/datadog/android/rum/model/ViewEvent$Configuration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    return-wide v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$PageState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    return-object v0
.end method

.method public final component8()Lcom/datadog/android/rum/model/ViewEvent$DdCls;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    return-object v0
.end method

.method public final component9()Lcom/datadog/android/rum/model/ViewEvent$Profiling;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    return-object v0
.end method

.method public final copy(Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;)Lcom/datadog/android/rum/model/ViewEvent$Dd;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/model/ViewEvent$DdSession;",
            "Lcom/datadog/android/rum/model/ViewEvent$Configuration;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$PageState;",
            ">;",
            "Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;",
            "Lcom/datadog/android/rum/model/ViewEvent$DdCls;",
            "Lcom/datadog/android/rum/model/ViewEvent$Profiling;",
            ")",
            "Lcom/datadog/android/rum/model/ViewEvent$Dd;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/datadog/android/rum/model/ViewEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    iget-wide v5, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    iget-object v3, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    iget-object p1, p1, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBrowserSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getCls()Lcom/datadog/android/rum/model/ViewEvent$DdCls;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    return-object v0
.end method

.method public final getConfiguration()Lcom/datadog/android/rum/model/ViewEvent$Configuration;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    return-object v0
.end method

.method public final getDocumentVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    return-wide v0
.end method

.method public final getFormatVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->formatVersion:J

    return-wide v0
.end method

.method public final getPageStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/model/ViewEvent$PageState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    return-object v0
.end method

.method public final getProfiling()Lcom/datadog/android/rum/model/ViewEvent$Profiling;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    return-object v0
.end method

.method public final getReplayStats()Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    return-object v0
.end method

.method public final getSdkName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()Lcom/datadog/android/rum/model/ViewEvent$DdSession;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ViewEvent$DdSession;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ViewEvent$Configuration;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-wide v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ViewEvent$DdCls;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lcom/datadog/android/rum/model/ViewEvent$Profiling;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iget-wide v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->formatVersion:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "format_version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    if-eqz v1, :cond_0

    const-string v2, "session"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$DdSession;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    if-eqz v1, :cond_1

    const-string v2, "configuration"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Configuration;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "browser_sdk_version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "sdk_name"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-wide v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "document_version"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    if-eqz v1, :cond_5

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

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/android/rum/model/ViewEvent$PageState;

    invoke-virtual {v3}, Lcom/datadog/android/rum/model/ViewEvent$PageState;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_4
    const-string v1, "page_states"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    if-eqz v1, :cond_6

    const-string v2, "replay_stats"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    if-eqz v1, :cond_7

    const-string v2, "cls"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$DdCls;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    if-eqz v1, :cond_8

    const-string v2, "profiling"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Profiling;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_8
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->session:Lcom/datadog/android/rum/model/ViewEvent$DdSession;

    iget-object v1, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->configuration:Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    iget-object v2, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->browserSdkVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->sdkName:Ljava/lang/String;

    iget-wide v4, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->documentVersion:J

    iget-object v6, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->pageStates:Ljava/util/List;

    iget-object v7, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->replayStats:Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;

    iget-object v8, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->cls:Lcom/datadog/android/rum/model/ViewEvent$DdCls;

    iget-object v9, p0, Lcom/datadog/android/rum/model/ViewEvent$Dd;->profiling:Lcom/datadog/android/rum/model/ViewEvent$Profiling;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Dd(session="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configuration="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", browserSdkVersion="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkName="

    const-string v1, ", documentVersion="

    invoke-static {v10, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pageStates="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replayStats="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cls="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", profiling="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
