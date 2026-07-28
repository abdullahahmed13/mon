.class public final Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0016J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u000cH\u00c6\u0003Jf\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u000cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0017\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;",
        "",
        "titleTranslationKey",
        "Lco/mona/android/core/ui/StringResource;",
        "descriptionTranslationKey",
        "currentValueInMillionsFormatted",
        "targetValueInMillionsFormatted",
        "percentageFilledFormatted",
        "progressPercentage",
        "",
        "labelTranslationKey",
        "labelIcon",
        "",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Float;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V",
        "getTitleTranslationKey",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescriptionTranslationKey",
        "getCurrentValueInMillionsFormatted",
        "getTargetValueInMillionsFormatted",
        "getPercentageFilledFormatted",
        "getProgressPercentage",
        "()Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "getLabelTranslationKey",
        "getLabelIcon",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Float;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

.field private final descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final labelIcon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final labelTranslationKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

.field private final progressPercentage:Ljava/lang/Float;

.field private final targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

.field private final titleTranslationKey:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Float;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->progressPercentage:Ljava/lang/Float;

    iput-object p7, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelTranslationKey:Lco/mona/android/core/ui/StringResource;

    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelIcon:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Float;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->progressPercentage:Ljava/lang/Float;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelTranslationKey:Lco/mona/android/core/ui/StringResource;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelIcon:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Float;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->progressPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Float;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;
    .locals 9
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/Float;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->progressPercentage:Ljava/lang/Float;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->progressPercentage:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelIcon:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelIcon:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCurrentValueInMillionsFormatted()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDescriptionTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getLabelIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelIcon:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabelTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPercentageFilledFormatted()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getProgressPercentage()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->progressPercentage:Ljava/lang/Float;

    return-object v0
.end method

.method public final getTargetValueInMillionsFormatted()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitleTranslationKey()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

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

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->progressPercentage:Ljava/lang/Float;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelTranslationKey:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelIcon:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->titleTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->descriptionTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->currentValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->targetValueInMillionsFormatted:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->percentageFilledFormatted:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->progressPercentage:Ljava/lang/Float;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelTranslationKey:Lco/mona/android/core/ui/StringResource;

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;->labelIcon:Ljava/lang/String;

    const-string v8, "CampaignQuotaUiModel(titleTranslationKey="

    const-string v9, ", descriptionTranslationKey="

    const-string v10, ", currentValueInMillionsFormatted="

    invoke-static {v8, v0, v9, v1, v10}, LQfgSZK/a;->s(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetValueInMillionsFormatted="

    const-string v8, ", percentageFilledFormatted="

    invoke-static {v0, v2, v1, v3, v8}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
