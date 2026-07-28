.class public final Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$Segment;,
        Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;,
        Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingOnClick;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003567B}\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\tH\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000cH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u007f\u0010.\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u000203H\u00d6\u0001J\t\u00104\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;",
        "",
        "taskId",
        "",
        "taskKey",
        "status",
        "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;",
        "iconUrl",
        "title",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "description",
        "operationTranslationPayload",
        "",
        "progressCardButton",
        "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;",
        "trackingInfo",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;",
        "stepIconKey",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;)V",
        "getTaskId",
        "()Ljava/lang/String;",
        "getTaskKey",
        "getStatus",
        "()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;",
        "getIconUrl",
        "getTitle",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getDescription",
        "getOperationTranslationPayload",
        "()Ljava/util/List;",
        "getProgressCardButton",
        "()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;",
        "getTrackingInfo",
        "()Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;",
        "getStepIconKey",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "TrackingInfo",
        "TrackingOnClick",
        "Segment",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;

.field private final operationTranslationPayload:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

.field private final status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stepIconKey:Ljava/lang/String;

.field private final taskId:Ljava/lang/String;

.field private final taskKey:Ljava/lang/String;

.field private final title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;)V
    .locals 0
    .param p3    # Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->iconUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->operationTranslationPayload:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->stepIconKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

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

    .line 13
    sget-object p3, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;->NONE:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    const/4 v1, 0x3

    if-eqz p12, :cond_4

    .line 14
    new-instance p5, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {p5, v0, v0, v1, v0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    .line 15
    new-instance p6, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {p6, v0, v0, v1, v0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    .line 16
    sget-object p7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_9
    move-object p11, p10

    goto :goto_0

    .line 17
    :goto_1
    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->iconUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->operationTranslationPayload:Ljava/util/List;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->stepIconKey:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;)Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->stepIconKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->operationTranslationPayload:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;)Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;
    .locals 11
    .param p3    # Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->operationTranslationPayload:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->operationTranslationPayload:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    iget-object v3, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->stepIconKey:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->stepIconKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperationTranslationPayload()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->operationTranslationPayload:Ljava/util/List;

    return-object v0
.end method

.method public final getProgressCardButton()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    return-object v0
.end method

.method public final getStepIconKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->stepIconKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getTrackingInfo()Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskKey:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->iconUrl:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v0, v3, v2}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v3, v0, v2}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->operationTranslationPayload:Ljava/util/List;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->stepIconKey:Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->taskKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->status:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardStatus;

    iget-object v3, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->iconUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v5, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v6, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->operationTranslationPayload:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->progressCardButton:Lco/mona/android/feature/firstactionguide/data/response/ProgressCardButton;

    iget-object v8, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->trackingInfo:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingInfo;

    iget-object v9, p0, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem;->stepIconKey:Ljava/lang/String;

    const-string v10, "FirstActionGuideProgressCardItem(taskId="

    const-string v11, ", taskKey="

    const-string v12, ", status="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operationTranslationPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressCardButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackingInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stepIconKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
