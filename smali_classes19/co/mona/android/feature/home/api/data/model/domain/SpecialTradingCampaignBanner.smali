.class public final Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/data/model/domain/TopBanner;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001b\n\u0002\u0010\"\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\\B\u00bf\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001dJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001dJ\u0010\u0010$\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001dJ\u0010\u0010\'\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0016\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0012H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010-J\u0012\u0010/\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010(J\u0012\u00100\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010(J\u0012\u00101\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010(J\u0010\u00102\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u00082\u00103J\u00cc\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00122\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018H\u00c6\u0001\u00a2\u0006\u0004\u00084\u00105J\u0010\u00106\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u00086\u0010\u001dJ\u0010\u00108\u001a\u000207H\u00d6\u0001\u00a2\u0006\u0004\u00088\u00109J\u001a\u0010<\u001a\u00020\u00182\u0008\u0010;\u001a\u0004\u0018\u00010:H\u00d6\u0003\u00a2\u0006\u0004\u0008<\u0010=R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010>\u001a\u0004\u0008?\u0010\u001dR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010>\u001a\u0004\u0008@\u0010\u001dR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010A\u001a\u0004\u0008B\u0010 R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010A\u001a\u0004\u0008C\u0010 R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010>\u001a\u0004\u0008D\u0010\u001dR\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010>\u001a\u0004\u0008E\u0010\u001dR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010F\u001a\u0004\u0008G\u0010%R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010>\u001a\u0004\u0008H\u0010\u001dR\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010I\u001a\u0004\u0008J\u0010(R\u0017\u0010\u000f\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010I\u001a\u0004\u0008K\u0010(R\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010L\u001a\u0004\u0008M\u0010+R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010N\u001a\u0004\u0008O\u0010-R\u0017\u0010\u0014\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010N\u001a\u0004\u0008P\u0010-R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010I\u001a\u0004\u0008Q\u0010(R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010I\u001a\u0004\u0008R\u0010(R\u0019\u0010\u0017\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010I\u001a\u0004\u0008S\u0010(R\u001a\u0010\u0019\u001a\u00020\u00188\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010T\u001a\u0004\u0008U\u00103R \u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00020V8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010ZR\u0011\u0010[\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008[\u00103\u00a8\u0006]"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;",
        "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
        "",
        "bannerId",
        "campaignCode",
        "Lkotlinx/datetime/m;",
        "startTime",
        "endTime",
        "iconUrl",
        "detailPageUrl",
        "Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;",
        "registrationStatus",
        "deeplink",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "title",
        "description",
        "",
        "coinRailsIds",
        "Ljava/math/BigDecimal;",
        "progress",
        "targetProgress",
        "primaryButton",
        "secondaryButton",
        "countdownTitle",
        "",
        "dismissible",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lkotlinx/datetime/m;",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;",
        "component8",
        "component9",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "component10",
        "component11",
        "()Ljava/util/List;",
        "component12",
        "()Ljava/math/BigDecimal;",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "()Z",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Z)Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getBannerId",
        "getCampaignCode",
        "Lkotlinx/datetime/m;",
        "getStartTime",
        "getEndTime",
        "getIconUrl",
        "getDetailPageUrl",
        "Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;",
        "getRegistrationStatus",
        "getDeeplink",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getTitle",
        "getDescription",
        "Ljava/util/List;",
        "getCoinRailsIds",
        "Ljava/math/BigDecimal;",
        "getProgress",
        "getTargetProgress",
        "getPrimaryButton",
        "getSecondaryButton",
        "getCountdownTitle",
        "Z",
        "getDismissible",
        "",
        "translationKeys",
        "Ljava/util/Set;",
        "getTranslationKeys",
        "()Ljava/util/Set;",
        "isExpiry",
        "RegistrationStatus",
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
.field private final bannerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final coinRailsIds:Ljava/util/List;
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

.field private final countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field private final deeplink:Ljava/lang/String;

.field private final description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detailPageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dismissible:Z

.field private final endTime:Lkotlinx/datetime/m;

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field private final progress:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field private final startTime:Lkotlinx/datetime/m;

.field private final targetProgress:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/datetime/m;",
            "Lkotlinx/datetime/m;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p14

    move-object/from16 v1, p15

    move-object/from16 v2, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->bannerId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->campaignCode:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->startTime:Lkotlinx/datetime/m;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->iconUrl:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->detailPageUrl:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->deeplink:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->coinRailsIds:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->progress:Ljava/math/BigDecimal;

    move-object/from16 p2, p13

    .line 14
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->targetProgress:Ljava/math/BigDecimal;

    .line 15
    iput-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 16
    iput-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 17
    iput-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move/from16 p2, p17

    .line 18
    iput-boolean p2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->dismissible:Z

    .line 19
    invoke-virtual {p9}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p10}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p3

    :goto_0
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p5

    goto :goto_1

    :cond_1
    move-object p5, p3

    :goto_1
    if-eqz v2, :cond_2

    .line 23
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p3

    :cond_2
    filled-new-array {p2, p1, p4, p5, p3}, [Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p2, p1}, Lkotlin/collections/i;->F(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 25
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->translationKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x2

    .line 26
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    .line 27
    sget-object v1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;->NOT_JOIN:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v11, v3

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x3

    if-eqz v1, :cond_7

    .line 28
    new-instance v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {v1, v3, v3, v2, v3}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v1

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    .line 29
    new-instance v1, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {v1, v3, v3, v2, v3}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v1

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    .line 30
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v14, v1

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    .line 31
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object v15, v1

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    .line 32
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object/from16 v16, v1

    goto :goto_b

    :cond_b
    move-object/from16 v16, p13

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v17, v3

    goto :goto_c

    :cond_c
    move-object/from16 v17, p14

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v18, v3

    goto :goto_d

    :cond_d
    move-object/from16 v18, p15

    :goto_d
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move-object/from16 v19, v3

    move-object/from16 v4, p1

    move/from16 v20, p17

    move-object/from16 v3, p0

    goto :goto_e

    :cond_e
    move-object/from16 v19, p16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v20, p17

    .line 33
    :goto_e
    invoke-direct/range {v3 .. v20}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->bannerId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->campaignCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->startTime:Lkotlinx/datetime/m;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->iconUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->detailPageUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->deeplink:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->coinRailsIds:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->progress:Ljava/math/BigDecimal;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->targetProgress:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-boolean v1, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->dismissible:Z

    move-object/from16 p17, p2

    move/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->copy(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Z)Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->coinRailsIds:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->progress:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component13()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->targetProgress:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component14()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->dismissible:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lkotlinx/datetime/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->startTime:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final component4()Lkotlinx/datetime/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->detailPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Z)Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p7    # Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlinx/datetime/m;",
            "Lkotlinx/datetime/m;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Z)",
            "Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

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

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/util/List;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->bannerId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->bannerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->campaignCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->campaignCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->startTime:Lkotlinx/datetime/m;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->startTime:Lkotlinx/datetime/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->detailPageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->detailPageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->coinRailsIds:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->coinRailsIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->progress:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->progress:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->targetProgress:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->targetProgress:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->dismissible:Z

    iget-boolean p1, p1, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->dismissible:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->campaignCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoinRailsIds()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->coinRailsIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCountdownTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getDetailPageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->detailPageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDismissible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->dismissible:Z

    return v0
.end method

.method public final getEndTime()Lkotlinx/datetime/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getProgress()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->progress:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRegistrationStatus()Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    return-object v0
.end method

.method public final getSecondaryButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getStartTime()Lkotlinx/datetime/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->startTime:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final getTargetProgress()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->targetProgress:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public getTranslationKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->translationKeys:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->bannerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->campaignCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->startTime:Lkotlinx/datetime/m;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->detailPageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->deeplink:Ljava/lang/String;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v0, v2, v1}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v2, v0, v1}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->coinRailsIds:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->progress:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->targetProgress:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->dismissible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isExpiry()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v1}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->bannerId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->campaignCode:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->startTime:Lkotlinx/datetime/m;

    iget-object v4, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->endTime:Lkotlinx/datetime/m;

    iget-object v5, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->iconUrl:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->detailPageUrl:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->registrationStatus:Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner$RegistrationStatus;

    iget-object v8, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->deeplink:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v10, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v11, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->coinRailsIds:Ljava/util/List;

    iget-object v12, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->progress:Ljava/math/BigDecimal;

    iget-object v13, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->targetProgress:Ljava/math/BigDecimal;

    iget-object v14, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v15, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->secondaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->countdownTitle:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-object/from16 v17, v15

    iget-boolean v15, v0, Lco/mona/android/feature/home/api/data/model/domain/SpecialTradingCampaignBanner;->dismissible:Z

    const-string v0, "SpecialTradingCampaignBanner(bannerId="

    move/from16 v18, v15

    const-string v15, ", campaignCode="

    move-object/from16 v19, v14

    const-string v14, ", startTime="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", detailPageUrl="

    const-string v2, ", registrationStatus="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deeplink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinRailsIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countdownTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
