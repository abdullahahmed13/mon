.class public final Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0008\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00bd\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u0010\u0010 \u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010!J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001bJ\u0010\u0010$\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u0012\u0010%\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u001bJ\u0010\u0010&\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\'J\u0010\u0010)\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010\'J\u0010\u0010*\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\'J\u0010\u0010+\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\'J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010\u001bJ\u0012\u0010-\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\u001dJ\u0012\u0010.\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u00c8\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00082\u0010\u001bJ\u0010\u00104\u001a\u000203H\u00d6\u0001\u00a2\u0006\u0004\u00084\u00105J\u001a\u00107\u001a\u00020\u000e2\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008:\u0010\u001bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010;\u001a\u0004\u0008<\u0010\u001dR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010;\u001a\u0004\u0008=\u0010\u001dR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00109\u001a\u0004\u0008>\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010?\u001a\u0004\u0008@\u0010!R\u0017\u0010\n\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010?\u001a\u0004\u0008A\u0010!R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00109\u001a\u0004\u0008B\u0010\u001bR\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00109\u001a\u0004\u0008C\u0010\u001bR\u0019\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00109\u001a\u0004\u0008D\u0010\u001bR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010E\u001a\u0004\u0008F\u0010\'R\u0017\u0010\u0010\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010E\u001a\u0004\u0008G\u0010\'R\u0017\u0010\u0011\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010E\u001a\u0004\u0008H\u0010\'R\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010E\u001a\u0004\u0008I\u0010\'R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010E\u001a\u0004\u0008J\u0010\'R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00109\u001a\u0004\u0008K\u0010\u001bR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010;\u001a\u0004\u0008L\u0010\u001dR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010M\u001a\u0004\u0008N\u0010/\u00a8\u0006O"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;",
        "",
        "",
        "id",
        "Lco/mona/android/core/ui/StringResource;",
        "title",
        "description",
        "iconUrl",
        "",
        "currentProgress",
        "targetProgress",
        "displayCurrentProgress",
        "displayTargetProgress",
        "diamonds",
        "",
        "completed",
        "claiming",
        "claimed",
        "locked",
        "displayClaimedStatus",
        "deeplink",
        "ctaTranslationKey",
        "Ll61/a;",
        "trackingParams",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "component4",
        "component5",
        "()F",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "()Z",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Ll61/a;",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "getDescription",
        "getIconUrl",
        "F",
        "getCurrentProgress",
        "getTargetProgress",
        "getDisplayCurrentProgress",
        "getDisplayTargetProgress",
        "getDiamonds",
        "Z",
        "getCompleted",
        "getClaiming",
        "getClaimed",
        "getLocked",
        "getDisplayClaimedStatus",
        "getDeeplink",
        "getCtaTranslationKey",
        "Ll61/a;",
        "getTrackingParams",
        "feature_reward_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final claimed:Z

.field private final claiming:Z

.field private final completed:Z

.field private final ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

.field private final currentProgress:F

.field private final deeplink:Ljava/lang/String;

.field private final description:Lco/mona/android/core/ui/StringResource;

.field private final diamonds:Ljava/lang/String;

.field private final displayClaimedStatus:Z

.field private final displayCurrentProgress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayTargetProgress:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final locked:Z

.field private final targetProgress:F

.field private final title:Lco/mona/android/core/ui/StringResource;

.field private final trackingParams:Ll61/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->description:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->iconUrl:Ljava/lang/String;

    .line 6
    iput p5, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->currentProgress:F

    .line 7
    iput p6, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->targetProgress:F

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayCurrentProgress:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayTargetProgress:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->diamonds:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->completed:Z

    .line 12
    iput-boolean p11, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claiming:Z

    .line 13
    iput-boolean p12, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claimed:Z

    .line 14
    iput-boolean p13, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->locked:Z

    .line 15
    iput-boolean p14, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayClaimedStatus:Z

    .line 16
    iput-object p15, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->deeplink:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->trackingParams:Ll61/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 19
    const-string v8, ""

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    const/4 v11, 0x0

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_8

    :cond_8
    move/from16 v10, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_9

    move v12, v11

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_a

    move v13, v11

    goto :goto_a

    :cond_a
    move/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    move v14, v11

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v11, p14

    :goto_c
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    move-object/from16 v16, v2

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_f

    move-object/from16 p19, v2

    :goto_f
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move/from16 p12, v10

    move/from16 p16, v11

    move/from16 p13, v12

    move/from16 p14, v13

    move/from16 p15, v14

    move-object/from16 p17, v15

    move-object/from16 p18, v16

    goto :goto_10

    :cond_f
    move-object/from16 p19, p17

    goto :goto_f

    :goto_10
    invoke-direct/range {p2 .. p19}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->description:Lco/mona/android/core/ui/StringResource;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->iconUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->currentProgress:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->targetProgress:F

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayCurrentProgress:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayTargetProgress:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->diamonds:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->completed:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claiming:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claimed:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->locked:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayClaimedStatus:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->deeplink:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->trackingParams:Ll61/a;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->completed:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claiming:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claimed:Z

    return v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->locked:Z

    return v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayClaimedStatus:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component17()Ll61/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->trackingParams:Ll61/a;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->currentProgress:F

    return v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->targetProgress:F

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayCurrentProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayTargetProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->diamonds:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lco/mona/android/core/ui/StringResource;
        .annotation runtime Lco/mona/android/core/config/domain/annotation/LocalizationKey;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->currentProgress:F

    iget v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->currentProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->targetProgress:F

    iget v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->targetProgress:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayCurrentProgress:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayCurrentProgress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayTargetProgress:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayTargetProgress:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->diamonds:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->diamonds:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->completed:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->completed:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claiming:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claiming:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claimed:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claimed:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->locked:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->locked:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayClaimedStatus:Z

    iget-boolean v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayClaimedStatus:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->trackingParams:Ll61/a;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->trackingParams:Ll61/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getClaimed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claimed:Z

    return v0
.end method

.method public final getClaiming()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claiming:Z

    return v0
.end method

.method public final getCompleted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->completed:Z

    return v0
.end method

.method public final getCtaTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCurrentProgress()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->currentProgress:F

    return v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDiamonds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->diamonds:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayClaimedStatus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayClaimedStatus:Z

    return v0
.end method

.method public final getDisplayCurrentProgress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayCurrentProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayTargetProgress()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayTargetProgress:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->locked:Z

    return v0
.end method

.method public final getTargetProgress()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->targetProgress:F

    return v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTrackingParams()Ll61/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->trackingParams:Ll61/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->description:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->iconUrl:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->currentProgress:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->targetProgress:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayCurrentProgress:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayTargetProgress:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->diamonds:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->completed:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claiming:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claimed:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->locked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayClaimedStatus:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->deeplink:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->trackingParams:Ll61/a;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ll61/a;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v4, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->iconUrl:Ljava/lang/String;

    iget v5, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->currentProgress:F

    iget v6, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->targetProgress:F

    iget-object v7, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayCurrentProgress:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayTargetProgress:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->diamonds:Ljava/lang/String;

    iget-boolean v10, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->completed:Z

    iget-boolean v11, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claiming:Z

    iget-boolean v12, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->claimed:Z

    iget-boolean v13, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->locked:Z

    iget-boolean v14, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->displayClaimedStatus:Z

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->deeplink:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->ctaTranslationKey:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->trackingParams:Ll61/a;

    const-string v0, "MissionItemUiState(id="

    move-object/from16 v18, v15

    const-string v15, ", title="

    move/from16 v19, v13

    const-string v13, ", description="

    invoke-static {v0, v1, v15, v2, v13}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconUrl="

    const-string v2, ", currentProgress="

    invoke-static {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/model/appConfig/c;->y(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", targetProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", displayCurrentProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayTargetProgress="

    const-string v2, ", diamonds="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", completed="

    const-string v2, ", claiming="

    invoke-static {v9, v1, v2, v0, v10}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", claimed="

    const-string v2, ", locked="

    invoke-static {v0, v11, v1, v12, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", displayClaimedStatus="

    const-string v2, ", deeplink="

    move/from16 v3, v19

    invoke-static {v0, v3, v1, v14, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", ctaTranslationKey="

    const-string v2, ", trackingParams="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
