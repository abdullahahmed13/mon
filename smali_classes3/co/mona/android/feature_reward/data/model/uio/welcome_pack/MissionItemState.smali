.class public final Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType;,
        Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;,
        Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$ValueTagStyle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003<=>B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0011H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0098\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0013\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020:H\u00d6\u0001J\t\u0010;\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\n\n\u0002\u0010 \u001a\u0004\u0008\u001e\u0010\u001fR\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0017R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0017R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0017\u00a8\u0006?"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;",
        "",
        "id",
        "",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "description",
        "nameTranslationKey",
        "valueTag",
        "",
        "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType;",
        "progressDecimal",
        "",
        "progressFormatted",
        "maxProgressFormatted",
        "ctaText",
        "status",
        "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;",
        "deeplink",
        "rewardAmount",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescription",
        "getNameTranslationKey",
        "getValueTag",
        "()Ljava/util/Set;",
        "getProgressDecimal",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getProgressFormatted",
        "getMaxProgressFormatted",
        "getCtaText",
        "getStatus",
        "()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;",
        "getDeeplink",
        "getRewardAmount",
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
        "component11",
        "component12",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "IValueTagType",
        "ValueTagStyle",
        "Status",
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
.field private final ctaText:Lco/mona/android/core/ui/StringResource;

.field private final deeplink:Ljava/lang/String;

.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxProgressFormatted:Ljava/lang/String;

.field private final nameTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressDecimal:Ljava/lang/Float;

.field private final progressFormatted:Ljava/lang/String;

.field private final rewardAmount:Ljava/lang/String;

.field private final status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueTag:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->description:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->nameTranslationKey:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->valueTag:Ljava/util/Set;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressDecimal:Ljava/lang/Float;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressFormatted:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->maxProgressFormatted:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->ctaText:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->deeplink:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->rewardAmount:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v11, v2

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p11

    :goto_5
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_6

    move-object v14, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v12, p10

    move-object v2, p0

    goto :goto_6

    :cond_6
    move-object/from16 v14, p12

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v12, p10

    .line 15
    :goto_6
    invoke-direct/range {v2 .. v14}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->description:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->nameTranslationKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->valueTag:Ljava/util/Set;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressDecimal:Ljava/lang/Float;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressFormatted:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->maxProgressFormatted:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->ctaText:Lco/mona/android/core/ui/StringResource;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->deeplink:Ljava/lang/String;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->rewardAmount:Ljava/lang/String;

    :cond_b
    move-object p13, p11

    move-object p14, p12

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

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->rewardAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->nameTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->valueTag:Ljava/util/Set;

    return-object v0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressDecimal:Ljava/lang/Float;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->maxProgressFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->ctaText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType;",
            ">;",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/Set;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->nameTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->nameTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->valueTag:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->valueTag:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressDecimal:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressDecimal:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressFormatted:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressFormatted:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->maxProgressFormatted:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->maxProgressFormatted:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->ctaText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->ctaText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->rewardAmount:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->rewardAmount:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCtaText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->ctaText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxProgressFormatted()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->maxProgressFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final getNameTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->nameTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgressDecimal()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressDecimal:Ljava/lang/Float;

    return-object v0
.end method

.method public final getProgressFormatted()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressFormatted:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->rewardAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getValueTag()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$IValueTagType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->valueTag:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->nameTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->valueTag:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressDecimal:Ljava/lang/Float;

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

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressFormatted:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->maxProgressFormatted:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->ctaText:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->deeplink:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->rewardAmount:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->nameTranslationKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->valueTag:Ljava/util/Set;

    iget-object v5, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressDecimal:Ljava/lang/Float;

    iget-object v6, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->progressFormatted:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->maxProgressFormatted:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->ctaText:Lco/mona/android/core/ui/StringResource;

    iget-object v9, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->status:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState$Status;

    iget-object v10, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->deeplink:Ljava/lang/String;

    iget-object v11, p0, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/MissionItemState;->rewardAmount:Ljava/lang/String;

    const-string v12, "MissionItemState(id="

    const-string v13, ", title="

    const-string v14, ", description="

    invoke-static {v12, v0, v13, v1, v14}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nameTranslationKey="

    const-string v12, ", valueTag="

    invoke-static {v0, v2, v1, v3, v12}, Lco/mona/android/core/data/model/appConfig/c;->y(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressDecimal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressFormatted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxProgressFormatted="

    const-string v2, ", ctaText="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deeplink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardAmount="

    const-string v2, ")"

    invoke-static {v0, v10, v1, v11, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
