.class public final Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u001c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a9\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JG\u0010!\u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u001a2\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cH\u0017\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010$J\u0010\u0010&\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010$J\u0010\u0010)\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010$J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010$J\u0012\u0010+\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010$J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010$J\u0012\u0010-\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010.J\u0010\u00100\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010$J\u0010\u00103\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010$J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010$J\u0010\u00105\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010$J\u0012\u00106\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010$J\u0010\u00107\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00087\u0010$J\u0010\u00108\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00088\u0010$J\u00ce\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010$J\u0010\u0010=\u001a\u00020<H\u00d6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u001a\u0010A\u001a\u00020\u00052\u0008\u0010@\u001a\u0004\u0018\u00010?H\u00d6\u0003\u00a2\u0006\u0004\u0008A\u0010BR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010C\u001a\u0004\u0008D\u0010$R\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010C\u001a\u0004\u0008E\u0010$R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010F\u001a\u0004\u0008G\u0010\'R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010C\u001a\u0004\u0008H\u0010$R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010C\u001a\u0004\u0008I\u0010$R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010C\u001a\u0004\u0008J\u0010$R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010C\u001a\u0004\u0008K\u0010$R\u0017\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010C\u001a\u0004\u0008L\u0010$R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010M\u001a\u0004\u0008N\u0010.R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010M\u001a\u0004\u0008O\u0010.R \u0010\u0010\u001a\u00020\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010P\u0012\u0004\u0008R\u0010S\u001a\u0004\u0008Q\u00101R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010C\u001a\u0004\u0008T\u0010$R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010C\u001a\u0004\u0008U\u0010$R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010C\u001a\u0004\u0008V\u0010$R\u0017\u0010\u0014\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010C\u001a\u0004\u0008W\u0010$R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010C\u001a\u0004\u0008X\u0010$R\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010C\u001a\u0004\u0008Y\u0010$R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010C\u001a\u0004\u0008Z\u0010$\u00a8\u0006["
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;",
        "Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;",
        "",
        "uuid",
        "bannerId",
        "",
        "dismissible",
        "title",
        "description",
        "primaryButton",
        "secondaryButton",
        "iconUrl",
        "Lkotlinx/datetime/m;",
        "startTime",
        "endTime",
        "Ljava/util/Locale;",
        "locale",
        "upcomingTranslation",
        "ongoingTranslation",
        "dateFormatTranslation",
        "startsOnTranslation",
        "countdownTitleTranslation",
        "countdownDaysTranslation",
        "countdownLessThanDayTranslation",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function0;",
        "",
        "primaryButtonOnClick",
        "secondaryButtonOnClick",
        "onItemClick",
        "Render",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Z",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "()Lkotlinx/datetime/m;",
        "component10",
        "component11",
        "()Ljava/util/Locale;",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getUuid",
        "getBannerId",
        "Z",
        "getDismissible",
        "getTitle",
        "getDescription",
        "getPrimaryButton",
        "getSecondaryButton",
        "getIconUrl",
        "Lkotlinx/datetime/m;",
        "getStartTime",
        "getEndTime",
        "Ljava/util/Locale;",
        "getLocale",
        "getLocale$annotations",
        "()V",
        "getUpcomingTranslation",
        "getOngoingTranslation",
        "getDateFormatTranslation",
        "getStartsOnTranslation",
        "getCountdownTitleTranslation",
        "getCountdownDaysTranslation",
        "getCountdownLessThanDayTranslation",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bannerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countdownDaysTranslation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countdownLessThanDayTranslation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final countdownTitleTranslation:Ljava/lang/String;

.field private final dateFormatTranslation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dismissible:Z

.field private final endTime:Lkotlinx/datetime/m;

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final locale:Ljava/util/Locale;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ongoingTranslation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryButton:Ljava/lang/String;

.field private final secondaryButton:Ljava/lang/String;

.field private final startTime:Lkotlinx/datetime/m;

.field private final startsOnTranslation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final upcomingTranslation:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->uuid:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->bannerId:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dismissible:Z

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startTime:Lkotlinx/datetime/m;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->endTime:Lkotlinx/datetime/m;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->locale:Ljava/util/Locale;

    .line 13
    iput-object p12, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->upcomingTranslation:Ljava/lang/String;

    .line 14
    iput-object p13, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->ongoingTranslation:Ljava/lang/String;

    .line 15
    iput-object p14, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dateFormatTranslation:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startsOnTranslation:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownDaysTranslation:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownLessThanDayTranslation:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 21
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p8

    :goto_2
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    .line 22
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    move-object v13, v0

    :goto_3
    move-object/from16 v2, p0

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    goto :goto_4

    :cond_3
    move-object/from16 v13, p11

    goto :goto_3

    .line 23
    :goto_4
    invoke-direct/range {v2 .. v20}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final Render$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Render$lambda$6$lambda$5(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final Render$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->Render$lambda$4$lambda$3(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->Render$lambda$6$lambda$5(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->Render$lambda$8$lambda$7(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->uuid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->bannerId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dismissible:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startTime:Lkotlinx/datetime/m;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->endTime:Lkotlinx/datetime/m;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->locale:Ljava/util/Locale;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->upcomingTranslation:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->ongoingTranslation:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dateFormatTranslation:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startsOnTranslation:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownDaysTranslation:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownLessThanDayTranslation:Ljava/lang/String;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move-object/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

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

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getLocale$annotations()V
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    return-void
.end method


# virtual methods
.method public Render(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move/from16 v4, p6

    const v6, 0x128b16ae

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, -0x1

    const-string v8, "co.mona.android.feature.home.impl.data.model.uio.banner.SpecialTradingCampaignUiModel.Render (SpecialTradingCampaignUiModel.kt:43)"

    invoke-static {v6, v4, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    sget-object v6, Lw30/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/datetime/b;

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getUuid()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v7, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/String;

    invoke-direct {v9, v7, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v11, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    new-array v12, v10, [Ljava/lang/String;

    invoke-direct {v7, v11, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getUpcomingTranslation()Ljava/lang/String;

    move-result-object v6

    :goto_0
    move-object v11, v6

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    const-string v12, "--"

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v13

    invoke-virtual {v11, v13}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v11

    if-lez v11, :cond_3

    :cond_2
    move-object v11, v12

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    move-object v13, v6

    check-cast v13, Lkotlinx/datetime/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v13}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v13

    invoke-virtual {v11, v13}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v11

    if-lez v11, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v6

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getLocale()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getDateFormatTranslation()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartsOnTranslation()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v11

    const-string v12, "UTC"

    invoke-static {v12}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v11

    iget-object v6, v6, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v11, v6}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13, v6}, Lx30/d;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    move-object v13, v6

    check-cast v13, Lkotlinx/datetime/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v13}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v13

    invoke-virtual {v11, v13}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v11

    if-gez v11, :cond_5

    const-string v6, "Expired"

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    move-object v13, v6

    check-cast v13, Lkotlinx/datetime/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v13}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v14

    invoke-virtual {v11, v14}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v11

    if-gtz v11, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    invoke-virtual {v13}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v13

    invoke-virtual {v11, v13}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v11

    if-ltz v11, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getLocale()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getCountdownDaysTranslation()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getCountdownLessThanDayTranslation()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v6, v12, v13, v14}, Lx30/d;->a(Lkotlinx/datetime/m;Lkotlinx/datetime/b;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-nez v11, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    move-object v13, v6

    check-cast v13, Lkotlinx/datetime/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v13}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v13

    invoke-virtual {v11, v13}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v11

    if-ltz v11, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getLocale()Ljava/util/Locale;

    move-result-object v12

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getCountdownDaysTranslation()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getCountdownLessThanDayTranslation()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v6, v12, v13, v14}, Lx30/d;->a(Lkotlinx/datetime/m;Lkotlinx/datetime/b;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getStartTime()Lkotlinx/datetime/m;

    move-result-object v11

    check-cast v6, Lkotlinx/datetime/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v6

    invoke-virtual {v11, v6}, Lkotlinx/datetime/m;->a(Lkotlinx/datetime/m;)I

    move-result v6

    if-gtz v6, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getEndTime()Lkotlinx/datetime/m;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->getOngoingTranslation()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :goto_1
    iget-object v6, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v6, :cond_8

    new-instance v13, Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v10, [Ljava/lang/String;

    invoke-direct {v14, v6, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v13, v14}, Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;-><init>(Lco/mona/android/core/ui/StringResource;)V

    goto :goto_2

    :cond_8
    move-object v13, v12

    :goto_2
    iget-object v6, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    if-eqz v6, :cond_9

    new-instance v12, Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v10, [Ljava/lang/String;

    invoke-direct {v14, v6, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v12, v14}, Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;-><init>(Lco/mona/android/core/ui/StringResource;)V

    :cond_9
    iget-object v6, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    if-eqz v6, :cond_a

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v10, [Ljava/lang/String;

    invoke-direct {v14, v6, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v14, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :goto_3
    iget-object v15, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    sget-object v16, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerBackgroundStyle;->Dark:Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerBackgroundStyle;

    move v6, v10

    move-object v10, v7

    new-instance v7, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    move-object/from16 v17, v13

    move-object v13, v12

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v16}, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/features/trading_campaign/api/data/contracts/CampaignButtonSpec;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerBackgroundStyle;)V

    const v8, -0x485aa868

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v8, v4, 0x70

    xor-int/lit8 v8, v8, 0x30

    const/16 v9, 0x20

    const/4 v10, 0x1

    if-le v8, v9, :cond_b

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    and-int/lit8 v8, v4, 0x30

    if-ne v8, v9, :cond_d

    :cond_c
    move v8, v10

    goto :goto_4

    :cond_d
    move v8, v6

    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_f

    :cond_e
    new-instance v9, Lkb2/c;

    const/16 v8, 0x15

    invoke-direct {v9, v8, v1}, Lkb2/c;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x485a9bc6

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v1, v4, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/16 v8, 0x100

    if-le v1, v8, :cond_10

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    and-int/lit16 v1, v4, 0x180

    if-ne v1, v8, :cond_12

    :cond_11
    move v1, v10

    goto :goto_5

    :cond_12
    move v1, v6

    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_13

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_14

    :cond_13
    new-instance v8, Lkb2/c;

    const/16 v1, 0x16

    invoke-direct {v8, v1, v2}, Lkb2/c;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, -0x485a9051

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v1, v4, 0x1c00

    xor-int/lit16 v1, v1, 0xc00

    const/16 v2, 0x800

    if-le v1, v2, :cond_15

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :cond_15
    and-int/lit16 v1, v4, 0xc00

    if-ne v1, v2, :cond_16

    goto :goto_6

    :cond_16
    move v10, v6

    :cond_17
    :goto_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_18

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_19

    :cond_18
    new-instance v1, Lkb2/c;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v3}, Lkb2/c;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v1

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, v8

    move-object v2, v9

    invoke-static/range {v1 .. v6}, Lsy1/c0;->a(Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lkotlinx/datetime/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->endTime:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final component11()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->upcomingTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->ongoingTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dateFormatTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startsOnTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownDaysTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownLessThanDayTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dismissible:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lkotlinx/datetime/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startTime:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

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

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/datetime/m;Lkotlinx/datetime/m;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->bannerId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->bannerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dismissible:Z

    iget-boolean v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dismissible:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startTime:Lkotlinx/datetime/m;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startTime:Lkotlinx/datetime/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->endTime:Lkotlinx/datetime/m;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->endTime:Lkotlinx/datetime/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->locale:Ljava/util/Locale;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->locale:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->upcomingTranslation:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->upcomingTranslation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->ongoingTranslation:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->ongoingTranslation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dateFormatTranslation:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dateFormatTranslation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startsOnTranslation:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startsOnTranslation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownDaysTranslation:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownDaysTranslation:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownLessThanDayTranslation:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownLessThanDayTranslation:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountdownDaysTranslation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownDaysTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountdownLessThanDayTranslation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownLessThanDayTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountdownTitleTranslation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final getDateFormatTranslation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dateFormatTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDismissible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dismissible:Z

    return v0
.end method

.method public final getEndTime()Lkotlinx/datetime/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->endTime:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLocale()Ljava/util/Locale;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public final getOngoingTranslation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->ongoingTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondaryButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Lkotlinx/datetime/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startTime:Lkotlinx/datetime/m;

    return-object v0
.end method

.method public final getStartsOnTranslation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startsOnTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpcomingTranslation()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->upcomingTranslation:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->bannerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dismissible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startTime:Lkotlinx/datetime/m;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->endTime:Lkotlinx/datetime/m;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, v2, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->upcomingTranslation:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->ongoingTranslation:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dateFormatTranslation:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startsOnTranslation:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownDaysTranslation:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownLessThanDayTranslation:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->uuid:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->bannerId:Ljava/lang/String;

    iget-boolean v3, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dismissible:Z

    iget-object v4, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->title:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->description:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->primaryButton:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->secondaryButton:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->iconUrl:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startTime:Lkotlinx/datetime/m;

    iget-object v10, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->endTime:Lkotlinx/datetime/m;

    iget-object v11, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->locale:Ljava/util/Locale;

    iget-object v12, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->upcomingTranslation:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->ongoingTranslation:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->dateFormatTranslation:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->startsOnTranslation:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownTitleTranslation:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownDaysTranslation:Ljava/lang/String;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/feature/home/impl/data/model/uio/banner/SpecialTradingCampaignUiModel;->countdownLessThanDayTranslation:Ljava/lang/String;

    const-string v0, "SpecialTradingCampaignUiModel(uuid="

    move-object/from16 v19, v15

    const-string v15, ", bannerId="

    move-object/from16 v20, v13

    const-string v13, ", dismissible="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", title="

    const-string v2, ", description="

    invoke-static {v1, v4, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", primaryButton="

    const-string v2, ", secondaryButton="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", iconUrl="

    const-string v2, ", startTime="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", locale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", upcomingTranslation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ongoingTranslation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dateFormatTranslation="

    const-string v2, ", startsOnTranslation="

    move-object/from16 v3, v20

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", countdownTitleTranslation="

    const-string v2, ", countdownDaysTranslation="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", countdownLessThanDayTranslation="

    const-string v2, ")"

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
