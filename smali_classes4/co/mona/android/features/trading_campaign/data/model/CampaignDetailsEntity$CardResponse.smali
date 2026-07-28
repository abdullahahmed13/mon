.class public final Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\t\u0010.\u001a\u00020\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u00101\u001a\u00020\tH\u00c6\u0003J\t\u00102\u001a\u00020\tH\u00c6\u0003J\t\u00103\u001a\u00020\u000cH\u00c6\u0003J\t\u00104\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u00108\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u00c6\u0003J\u0091\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015H\u00c6\u0001J\u0006\u0010:\u001a\u00020;J\u0013\u0010<\u001a\u00020=2\u0008\u0010>\u001a\u0004\u0018\u00010?H\u00d6\u0003J\t\u0010@\u001a\u00020;H\u00d6\u0001J\t\u0010A\u001a\u00020\tH\u00d6\u0001J\u0016\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020;R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001aR\u0019\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,\u00a8\u0006G"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;",
        "Landroid/os/Parcelable;",
        "stepTranslationKey",
        "Lco/mona/android/core/ui/StringResource;",
        "subtextTranslationKey",
        "titleTranslationKey",
        "endDate",
        "Ljava/time/Instant;",
        "iconUrl",
        "",
        "pointIconUrl",
        "status",
        "Lco/mona/android/features/trading_campaign/data/model/CardStatus;",
        "type",
        "Lco/mona/android/features/trading_campaign/data/model/CardType;",
        "userProgress",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;",
        "cta",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;",
        "operatorTranslationKey",
        "subProgressSteps",
        "",
        "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V",
        "getStepTranslationKey",
        "()Lco/mona/android/core/ui/StringResource;",
        "getSubtextTranslationKey",
        "getTitleTranslationKey",
        "getEndDate",
        "()Ljava/time/Instant;",
        "getIconUrl",
        "()Ljava/lang/String;",
        "getPointIconUrl",
        "getStatus",
        "()Lco/mona/android/features/trading_campaign/data/model/CardStatus;",
        "getType",
        "()Lco/mona/android/features/trading_campaign/data/model/CardType;",
        "getUserProgress",
        "()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;",
        "getCta",
        "()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;",
        "getOperatorTranslationKey",
        "getSubProgressSteps",
        "()Ljava/util/List;",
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
        "describeContents",
        "",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "trading_campaign_prodRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

.field private final endDate:Ljava/time/Instant;

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

.field private final pointIconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stepTranslationKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subProgressSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;",
            ">;"
        }
    .end annotation
.end field

.field private final subtextTranslationKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleTranslationKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/features/trading_campaign/data/model/CardType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse$Creator;

    invoke-direct {v0}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/trading_campaign/data/model/CardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/trading_campaign/data/model/CardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/time/Instant;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/trading_campaign/data/model/CardStatus;",
            "Lco/mona/android/features/trading_campaign/data/model/CardType;",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    .line 14
    sget-object v1, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p11

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v14, v0

    :goto_1
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    goto :goto_2

    :cond_1
    move-object/from16 v14, p12

    goto :goto_1

    .line 16
    :goto_2
    invoke-direct/range {v2 .. v14}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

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

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/trading_campaign/data/model/CardStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/trading_campaign/data/model/CardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;
    .locals 13
    .param p1    # Lco/mona/android/core/ui/StringResource;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/features/trading_campaign/data/model/CardStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/trading_campaign/data/model/CardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/time/Instant;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/trading_campaign/data/model/CardStatus;",
            "Lco/mona/android/features/trading_campaign/data/model/CardType;",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;",
            ">;)",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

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

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/model/CardStatus;Lco/mona/android/features/trading_campaign/data/model/CardType;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCta()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    return-object v0
.end method

.method public final getEndDate()Ljava/time/Instant;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperatorTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPointIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/features/trading_campaign/data/model/CardStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    return-object v0
.end method

.method public final getStepTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSubProgressSteps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

    return-object v0
.end method

.method public final getSubtextTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitleTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getType()Lco/mona/android/features/trading_campaign/data/model/CardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    return-object v0
.end method

.method public final getUserProgress()Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    iget-object v8, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    iget-object v9, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    iget-object v10, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v11, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

    const-string v12, "CardResponse(stepTranslationKey="

    const-string v13, ", subtextTranslationKey="

    const-string v14, ", titleTranslationKey="

    invoke-static {v12, v0, v13, v1, v14}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pointIconUrl="

    const-string v2, ", status="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", operatorTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subProgressSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->stepTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subtextTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->endDate:Ljava/time/Instant;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->iconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->pointIconUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->status:Lco/mona/android/features/trading_campaign/data/model/CardStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->type:Lco/mona/android/features/trading_campaign/data/model/CardType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->userProgress:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$ProgressBar;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->cta:Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$Cta;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->operatorTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$CardResponse;->subProgressSteps:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-static {p1, v1, v0}, Ltx/r;->p(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/features/trading_campaign/data/model/CampaignDetailsEntity$SubProgressStep;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    return-void
.end method
