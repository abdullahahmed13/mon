.class public final Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B}\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u000eH\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u000eH\u00c6\u0003J\t\u0010.\u001a\u00020\u000eH\u00c6\u0003J\u0083\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000eH\u00c6\u0001J\u0013\u00100\u001a\u00020\u000e2\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u000203H\u00d6\u0001J\t\u00104\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0011\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010 \u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;",
        "",
        "name",
        "",
        "status",
        "Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;",
        "registrationStatus",
        "Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;",
        "date",
        "awardedBonus",
        "daysRemaining",
        "totalEarnings",
        "payoutDate",
        "bonusUnlocked",
        "",
        "buttonLabel",
        "buttonEnabled",
        "isRevampCampaign",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V",
        "getName",
        "()Ljava/lang/String;",
        "getStatus",
        "()Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;",
        "getRegistrationStatus",
        "()Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;",
        "getDate",
        "getAwardedBonus",
        "getDaysRemaining",
        "getTotalEarnings",
        "getPayoutDate",
        "getBonusUnlocked",
        "()Z",
        "getButtonLabel",
        "getButtonEnabled",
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
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "impl_prodRelease"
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
.field private final awardedBonus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bonusUnlocked:Z

.field private final buttonEnabled:Z

.field private final buttonLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final daysRemaining:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isRevampCampaign:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payoutDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

.field private final status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalEarnings:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->date:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->awardedBonus:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->daysRemaining:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->totalEarnings:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->payoutDate:Ljava/lang/String;

    .line 10
    iput-boolean p9, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->bonusUnlocked:Z

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonLabel:Ljava/lang/String;

    .line 12
    iput-boolean p11, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonEnabled:Z

    .line 13
    iput-boolean p12, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->isRevampCampaign:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    const-string v2, ""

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

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    move v11, v3

    goto :goto_6

    :cond_6
    move/from16 v11, p9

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

    move v13, v3

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move v14, v3

    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    :goto_9
    invoke-direct/range {v2 .. v14}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->date:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->awardedBonus:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->daysRemaining:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->totalEarnings:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->payoutDate:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-boolean p9, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->bonusUnlocked:Z

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonLabel:Ljava/lang/String;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-boolean p11, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonEnabled:Z

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-boolean p12, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->isRevampCampaign:Z

    :cond_b
    move p13, p11

    move p14, p12

    move p11, p9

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

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->copy(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->isRevampCampaign:Z

    return v0
.end method

.method public final component2()Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->awardedBonus:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->daysRemaining:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->totalEarnings:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->payoutDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->bonusUnlocked:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->date:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->awardedBonus:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->awardedBonus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->daysRemaining:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->daysRemaining:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->totalEarnings:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->totalEarnings:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->payoutDate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->payoutDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->bonusUnlocked:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->bonusUnlocked:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonLabel:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->isRevampCampaign:Z

    iget-boolean p1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->isRevampCampaign:Z

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAwardedBonus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->awardedBonus:Ljava/lang/String;

    return-object v0
.end method

.method public final getBonusUnlocked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->bonusUnlocked:Z

    return v0
.end method

.method public final getButtonEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonEnabled:Z

    return v0
.end method

.method public final getButtonLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDaysRemaining()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->daysRemaining:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayoutDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->payoutDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegistrationStatus()Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    return-object v0
.end method

.method public final getStatus()Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    return-object v0
.end method

.method public final getTotalEarnings()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->totalEarnings:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->date:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->awardedBonus:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->daysRemaining:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->totalEarnings:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->payoutDate:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->bonusUnlocked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonLabel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->isRevampCampaign:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isRevampCampaign()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->isRevampCampaign:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->name:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->status:Lco/mona/android/feature/prime/api/data/model/domain/CampaignStatus;

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->registrationStatus:Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    iget-object v3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->date:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->awardedBonus:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->daysRemaining:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->totalEarnings:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->payoutDate:Ljava/lang/String;

    iget-boolean v8, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->bonusUnlocked:Z

    iget-object v9, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonLabel:Ljava/lang/String;

    iget-boolean v10, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->buttonEnabled:Z

    iget-boolean v11, p0, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->isRevampCampaign:Z

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "CampaignCardUio(name="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", registrationStatus="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", date="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awardedBonus="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", daysRemaining="

    const-string v1, ", totalEarnings="

    invoke-static {v12, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", payoutDate="

    const-string v1, ", bonusUnlocked="

    invoke-static {v12, v6, v0, v7, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", buttonLabel="

    const-string v1, ", buttonEnabled="

    invoke-static {v0, v9, v1, v12, v8}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v0, ", isRevampCampaign="

    const-string v1, ")"

    invoke-static {v12, v10, v0, v11, v1}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
