.class public final Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008/\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a7\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0005H\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000b\u00103\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u00105\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u0010\u00108\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000b\u00109\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010:\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010;\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\u000b\u0010<\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u00b2\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00c6\u0001\u00a2\u0006\u0002\u0010?J\u0013\u0010@\u001a\u00020\u00132\u0008\u0010A\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010B\u001a\u00020\u0007H\u00d6\u0001J\t\u0010C\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0018\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008#\u0010\u001eR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\'\u0010\u001eR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008)\u0010\u001eR\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010.\u00a8\u0006D"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
        "",
        "campaignCode",
        "",
        "nameTranslationKey",
        "Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;",
        "registrationStatus",
        "",
        "startTime",
        "Ljava/util/Date;",
        "endTime",
        "status",
        "statusDesc",
        "depositBonusPercentage",
        "Ljava/math/BigDecimal;",
        "daysRemaining",
        "bonusUnlockedDate",
        "bonusLockupTerm",
        "bonusUnlocked",
        "",
        "earnedBonus",
        "Lco/mona/android/core/data/model/Amount;",
        "earnedCryptoBonus",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V",
        "getCampaignCode",
        "()Ljava/lang/String;",
        "getNameTranslationKey",
        "()Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;",
        "getRegistrationStatus",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getStartTime",
        "()Ljava/util/Date;",
        "getEndTime",
        "getStatus",
        "getStatusDesc",
        "getDepositBonusPercentage",
        "()Ljava/math/BigDecimal;",
        "getDaysRemaining",
        "getBonusUnlockedDate",
        "getBonusLockupTerm",
        "getBonusUnlocked",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getEarnedBonus",
        "()Lco/mona/android/core/data/model/Amount;",
        "getEarnedCryptoBonus",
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
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final bonusLockupTerm:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonus_lockup_term"
    .end annotation
.end field

.field private final bonusUnlocked:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonus_unlocked"
    .end annotation
.end field

.field private final bonusUnlockedDate:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bonus_unlocked_date"
    .end annotation
.end field

.field private final campaignCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_code"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final daysRemaining:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "days_remaining"
    .end annotation
.end field

.field private final depositBonusPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_bonus_percentage"
    .end annotation
.end field

.field private final earnedBonus:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earned_bonus"
    .end annotation
.end field

.field private final earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earned_crypto_bonus"
    .end annotation
.end field

.field private final endTime:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_time"
    .end annotation
.end field

.field private final nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name_translation_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationStatus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registration_status"
    .end annotation
.end field

.field private final startTime:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field private final status:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final statusDesc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_desc"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->campaignCode:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->registrationStatus:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->startTime:Ljava/util/Date;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->endTime:Ljava/util/Date;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->status:Ljava/lang/Integer;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->statusDesc:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->depositBonusPercentage:Ljava/math/BigDecimal;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->daysRemaining:Ljava/lang/Integer;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlockedDate:Ljava/util/Date;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusLockupTerm:Ljava/lang/Integer;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlocked:Ljava/lang/Boolean;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedBonus:Lco/mona/android/core/data/model/Amount;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 16
    const-string v1, ""

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 v16, v2

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    goto :goto_b

    :cond_b
    move-object/from16 v16, p14

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    .line 17
    :goto_b
    invoke-direct/range {v2 .. v16}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->campaignCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->registrationStatus:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->startTime:Ljava/util/Date;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->endTime:Ljava/util/Date;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->status:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->statusDesc:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->depositBonusPercentage:Ljava/math/BigDecimal;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->daysRemaining:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlockedDate:Ljava/util/Date;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusLockupTerm:Ljava/lang/Integer;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlocked:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedBonus:Lco/mona/android/core/data/model/Amount;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->copy(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlockedDate:Ljava/util/Date;

    return-object v0
.end method

.method public final component11()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusLockupTerm:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->registrationStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->startTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component5()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->endTime:Ljava/util/Date;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->statusDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->depositBonusPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->daysRemaining:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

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

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/util/Date;Ljava/lang/Integer;Ljava/lang/Boolean;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->campaignCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->campaignCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->registrationStatus:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->registrationStatus:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->startTime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->startTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->endTime:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->endTime:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->status:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->status:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->statusDesc:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->statusDesc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->depositBonusPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->depositBonusPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->daysRemaining:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->daysRemaining:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlockedDate:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlockedDate:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusLockupTerm:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusLockupTerm:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedBonus:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedBonus:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBonusLockupTerm()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusLockupTerm:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getBonusUnlocked()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBonusUnlockedDate()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlockedDate:Ljava/util/Date;

    return-object v0
.end method

.method public final getCampaignCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDaysRemaining()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->daysRemaining:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDepositBonusPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->depositBonusPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getEarnedBonus()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEarnedCryptoBonus()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEndTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->endTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getNameTranslationKey()Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    return-object v0
.end method

.method public final getRegistrationStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->registrationStatus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStartTime()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->startTime:Ljava/util/Date;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStatusDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->statusDesc:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->campaignCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->registrationStatus:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->startTime:Ljava/util/Date;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->endTime:Ljava/util/Date;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->status:Ljava/lang/Integer;

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->statusDesc:Ljava/lang/String;

    if-nez v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->depositBonusPercentage:Ljava/math/BigDecimal;

    if-nez v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->daysRemaining:Ljava/lang/Integer;

    if-nez v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlockedDate:Ljava/util/Date;

    if-nez v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusLockupTerm:Ljava/lang/Integer;

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlocked:Ljava/lang/Boolean;

    if-nez v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedBonus:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;

    if-nez v0, :cond_b

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->campaignCode:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->nameTranslationKey:Lco/mona/android/feature/prime/api/data/model/dto/TranslationKey;

    iget-object v3, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->registrationStatus:Ljava/lang/Integer;

    iget-object v4, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->startTime:Ljava/util/Date;

    iget-object v5, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->endTime:Ljava/util/Date;

    iget-object v6, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->status:Ljava/lang/Integer;

    iget-object v7, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->statusDesc:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->depositBonusPercentage:Ljava/math/BigDecimal;

    iget-object v9, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->daysRemaining:Ljava/lang/Integer;

    iget-object v10, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlockedDate:Ljava/util/Date;

    iget-object v11, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusLockupTerm:Ljava/lang/Integer;

    iget-object v12, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->bonusUnlocked:Ljava/lang/Boolean;

    iget-object v13, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedBonus:Lco/mona/android/core/data/model/Amount;

    iget-object v14, v0, Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;->earnedCryptoBonus:Lco/mona/android/core/data/model/Amount;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "CampaignItemV2(campaignCode="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nameTranslationKey="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registrationStatus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusDesc="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", depositBonusPercentage="

    const-string v1, ", daysRemaining="

    invoke-static {v7, v0, v1, v15, v8}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusUnlockedDate="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusLockupTerm="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bonusUnlocked="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", earnedBonus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", earnedCryptoBonus="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
