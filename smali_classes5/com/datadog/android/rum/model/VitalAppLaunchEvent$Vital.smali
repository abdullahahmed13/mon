.class public final Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/model/VitalAppLaunchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vital"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u0000 02\u00020\u0001:\u00010BY\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010%\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010&\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017Jh\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010(J\u0013\u0010)\u001a\u00020\r2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\u0006\u0010-\u001a\u00020.J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0015\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u000c\u0010\u0017R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u0003X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013\u00a8\u00061"
    }
    d2 = {
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;",
        "",
        "id",
        "",
        "name",
        "description",
        "appLaunchMetric",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;",
        "duration",
        "",
        "startupType",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;",
        "isPrewarmed",
        "",
        "hasSavedInstanceStateBundle",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getAppLaunchMetric",
        "()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;",
        "getDescription",
        "()Ljava/lang/String;",
        "getDuration",
        "()Ljava/lang/Number;",
        "getHasSavedInstanceStateBundle",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getId",
        "getName",
        "getStartupType",
        "()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;",
        "type",
        "getType",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;",
        "equals",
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
.field public static final Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;

.field private final duration:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasSavedInstanceStateBundle:Ljava/lang/Boolean;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isPrewarmed:Ljava/lang/Boolean;

.field private final name:Ljava/lang/String;

.field private final startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    .line 10
    const-string p1, "app_launch"

    iput-object p1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->type:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_4

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    move-result-object p0

    return-object p0
.end method

.method public static final fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;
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

    sget-object v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->Companion:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;

    invoke-virtual {v0, p0}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital$Companion;->fromJsonObject(Lcom/google/gson/JsonObject;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    return-object v0
.end method

.method public final component5()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    return-object v0
.end method

.method public final component6()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    return-object v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Ljava/lang/Number;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAppLaunchMetric()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    return-object v0
.end method

.method public final getHasSavedInstanceStateBundle()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartupType()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final isPrewarmed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final toJson()Lcom/google/gson/JsonElement;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "id"

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "type"

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->type:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "app_launch_metric"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string v1, "duration"

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    if-eqz v1, :cond_2

    const-string/jumbo v2, "startup_type"

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v2, "is_prewarmed"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v2, "has_saved_instance_state_bundle"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->description:Ljava/lang/String;

    iget-object v3, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->appLaunchMetric:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    iget-object v4, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->duration:Ljava/lang/Number;

    iget-object v5, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->startupType:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$StartupType;

    iget-object v6, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->isPrewarmed:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->hasSavedInstanceStateBundle:Ljava/lang/Boolean;

    const-string v8, "Vital(id="

    const-string v9, ", name="

    const-string v10, ", description="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appLaunchMetric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrewarmed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasSavedInstanceStateBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
