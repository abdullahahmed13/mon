.class public final Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0008\n\u0002\u0008\u001e\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0085\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010 J\u0012\u0010%\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\"J\u0012\u0010&\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\"J\u0010\u0010\'\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(J\u0012\u0010*\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008*\u0010\"J\u0012\u0010+\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010\"J\u0010\u0010,\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010(J\u0012\u0010-\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008-\u0010\"J\u0010\u0010.\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010(J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008/\u0010 J\u0012\u00100\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010 J\u0012\u00101\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010\"J\u0012\u00102\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010\"J\u0012\u00103\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010\"J\u0010\u00104\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010(J\u0012\u00105\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00085\u0010\"J\u0012\u00106\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00086\u0010\"J\u0016\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0090\u0002\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\n2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u00c6\u0001\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008;\u0010 J\u0010\u0010=\u001a\u00020<H\u00d6\u0001\u00a2\u0006\u0004\u0008=\u0010>J\u001a\u0010@\u001a\u00020\n2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008@\u0010AR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010B\u001a\u0004\u0008C\u0010 R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010D\u001a\u0004\u0008E\u0010\"R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010D\u001a\u0004\u0008F\u0010\"R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010B\u001a\u0004\u0008G\u0010 R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010D\u001a\u0004\u0008H\u0010\"R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010D\u001a\u0004\u0008I\u0010\"R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010J\u001a\u0004\u0008K\u0010(R\u0017\u0010\u000c\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010J\u001a\u0004\u0008\u000c\u0010(R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010D\u001a\u0004\u0008L\u0010\"R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010D\u001a\u0004\u0008M\u0010\"R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010J\u001a\u0004\u0008N\u0010(R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010D\u001a\u0004\u0008O\u0010\"R\u0017\u0010\u0011\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010J\u001a\u0004\u0008P\u0010(R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010B\u001a\u0004\u0008Q\u0010 R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010B\u001a\u0004\u0008R\u0010 R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010D\u001a\u0004\u0008S\u0010\"R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010D\u001a\u0004\u0008T\u0010\"R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010D\u001a\u0004\u0008U\u0010\"R\u0017\u0010\u0017\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010J\u001a\u0004\u0008\u0017\u0010(R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010D\u001a\u0004\u0008V\u0010\"R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010D\u001a\u0004\u0008W\u0010\"R\u001d\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010X\u001a\u0004\u0008Y\u00108\u00a8\u0006Z"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;",
        "",
        "",
        "id",
        "Lco/mona/android/core/ui/StringResource;",
        "name",
        "paymentBillingCycle",
        "paymentPrice",
        "billedDetail",
        "badge",
        "",
        "selected",
        "isCurrentUserPlan",
        "currentText",
        "highlightDescriptionText",
        "selectable",
        "tooltip",
        "showTooltip",
        "currency",
        "paymentAmount",
        "supplementaryText",
        "planTypeText",
        "paymentCardSectionTitle",
        "isFreeTrial",
        "title",
        "description",
        "Ltf3/b;",
        "Lco/mona/android/features/level_up/api/data/model/uio/RNLevelUpUpsellUio$BenefitDetail;",
        "benefitDetails",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Z",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "()Ltf3/b;",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;",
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
        "getName",
        "getPaymentBillingCycle",
        "getPaymentPrice",
        "getBilledDetail",
        "getBadge",
        "Z",
        "getSelected",
        "getCurrentText",
        "getHighlightDescriptionText",
        "getSelectable",
        "getTooltip",
        "getShowTooltip",
        "getCurrency",
        "getPaymentAmount",
        "getSupplementaryText",
        "getPlanTypeText",
        "getPaymentCardSectionTitle",
        "getTitle",
        "getDescription",
        "Ltf3/b;",
        "getBenefitDetails",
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


# instance fields
.field private final badge:Lco/mona/android/core/ui/StringResource;

.field private final benefitDetails:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final billedDetail:Lco/mona/android/core/ui/StringResource;

.field private final currency:Ljava/lang/String;

.field private final currentText:Lco/mona/android/core/ui/StringResource;

.field private final description:Lco/mona/android/core/ui/StringResource;

.field private final highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isCurrentUserPlan:Z

.field private final isFreeTrial:Z

.field private final name:Lco/mona/android/core/ui/StringResource;

.field private final paymentAmount:Ljava/lang/String;

.field private final paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

.field private final paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

.field private final paymentPrice:Ljava/lang/String;

.field private final planTypeText:Lco/mona/android/core/ui/StringResource;

.field private final selectable:Z

.field private final selected:Z

.field private final showTooltip:Z

.field private final supplementaryText:Lco/mona/android/core/ui/StringResource;

.field private final title:Lco/mona/android/core/ui/StringResource;

.field private final tooltip:Lco/mona/android/core/ui/StringResource;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ltf3/b;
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
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "ZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->name:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentPrice:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->billedDetail:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->badge:Lco/mona/android/core/ui/StringResource;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selected:Z

    .line 9
    iput-boolean p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan:Z

    .line 10
    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currentText:Lco/mona/android/core/ui/StringResource;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

    .line 12
    iput-boolean p11, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selectable:Z

    .line 13
    iput-object p12, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->tooltip:Lco/mona/android/core/ui/StringResource;

    .line 14
    iput-boolean p13, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->showTooltip:Z

    .line 15
    iput-object p14, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currency:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentAmount:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->supplementaryText:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->planTypeText:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    move/from16 p1, p19

    .line 20
    iput-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial:Z

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->title:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->description:Lco/mona/android/core/ui/StringResource;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->benefitDetails:Ltf3/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    move v9, v8

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_9

    const/4 v12, 0x1

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    move v14, v8

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p14

    :goto_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_e

    const/16 v16, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v16, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v17, p17

    :goto_f
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v18, p18

    :goto_10
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    goto :goto_11

    :cond_11
    move/from16 v8, p19

    :goto_11
    const/high16 v19, 0x80000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p20

    :goto_12
    const/high16 v20, 0x100000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p21

    :goto_13
    const/high16 v21, 0x200000

    and-int v0, v0, v21

    if-eqz v0, :cond_14

    .line 24
    sget-object v0, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v0}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v0

    move-object/from16 p24, v0

    :goto_14
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p17, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p21, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p14, v13

    move/from16 p15, v14

    move-object/from16 p16, v15

    move-object/from16 p18, v16

    move-object/from16 p19, v17

    move-object/from16 p20, v18

    move-object/from16 p22, v19

    move-object/from16 p23, v20

    goto :goto_15

    :cond_14
    move-object/from16 p24, p22

    goto :goto_14

    .line 25
    :goto_15
    invoke-direct/range {p2 .. p24}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->name:Lco/mona/android/core/ui/StringResource;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentPrice:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->billedDetail:Lco/mona/android/core/ui/StringResource;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->badge:Lco/mona/android/core/ui/StringResource;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selected:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currentText:Lco/mona/android/core/ui/StringResource;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selectable:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->tooltip:Lco/mona/android/core/ui/StringResource;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->showTooltip:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currency:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentAmount:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->supplementaryText:Lco/mona/android/core/ui/StringResource;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->planTypeText:Lco/mona/android/core/ui/StringResource;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->title:Lco/mona/android/core/ui/StringResource;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->description:Lco/mona/android/core/ui/StringResource;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->benefitDetails:Ltf3/b;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selectable:Z

    return v0
.end method

.method public final component12()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->tooltip:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->showTooltip:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->supplementaryText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component17()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->planTypeText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component18()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->name:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component20()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component21()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component22()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->benefitDetails:Ltf3/b;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->billedDetail:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->badge:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selected:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan:Z

    return v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currentText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ltf3/b;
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
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "ZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Z",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->name:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->name:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentPrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentPrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->billedDetail:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->billedDetail:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->badge:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->badge:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selected:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selected:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currentText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currentText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selectable:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selectable:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->tooltip:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->tooltip:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->showTooltip:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->showTooltip:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->supplementaryText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->supplementaryText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->planTypeText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->planTypeText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->description:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->description:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->benefitDetails:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->benefitDetails:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getBadge()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->badge:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getBenefitDetails()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->benefitDetails:Ltf3/b;

    return-object v0
.end method

.method public final getBilledDetail()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->billedDetail:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currentText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getHighlightDescriptionText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->name:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPaymentAmount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentBillingCycle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPaymentCardSectionTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPaymentPrice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentPrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanTypeText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->planTypeText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getSelectable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selectable:Z

    return v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selected:Z

    return v0
.end method

.method public final getShowTooltip()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->showTooltip:Z

    return v0
.end method

.method public final getSupplementaryText()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->supplementaryText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTooltip()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->tooltip:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->name:Lco/mona/android/core/ui/StringResource;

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

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentPrice:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->billedDetail:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->badge:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currentText:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selectable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->tooltip:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->showTooltip:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currency:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentAmount:Ljava/lang/String;

    if-nez v2, :cond_9

    move v2, v3

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->supplementaryText:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->planTypeText:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_b

    move v2, v3

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_c

    move v2, v3

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->title:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_d

    move v2, v3

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->description:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->benefitDetails:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCurrentUserPlan()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan:Z

    return v0
.end method

.method public final isFreeTrial()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->name:Lco/mona/android/core/ui/StringResource;

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentBillingCycle:Lco/mona/android/core/ui/StringResource;

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentPrice:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->billedDetail:Lco/mona/android/core/ui/StringResource;

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->badge:Lco/mona/android/core/ui/StringResource;

    iget-boolean v7, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selected:Z

    iget-boolean v8, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isCurrentUserPlan:Z

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currentText:Lco/mona/android/core/ui/StringResource;

    iget-object v10, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->highlightDescriptionText:Lco/mona/android/core/ui/StringResource;

    iget-boolean v11, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->selectable:Z

    iget-object v12, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->tooltip:Lco/mona/android/core/ui/StringResource;

    iget-boolean v13, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->showTooltip:Z

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->currency:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentAmount:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->supplementaryText:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->planTypeText:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v19, v15

    iget-boolean v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->isFreeTrial:Z

    move/from16 v20, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->title:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v21, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->description:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v22, v15

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->benefitDetails:Ltf3/b;

    const-string v0, "PlanUiModel(id="

    move-object/from16 v23, v15

    const-string v15, ", name="

    move/from16 v24, v13

    const-string v13, ", paymentBillingCycle="

    invoke-static {v0, v1, v15, v2, v13}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paymentPrice="

    const-string v2, ", billedDetail="

    invoke-static {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/model/appConfig/c;->y(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", badge="

    const-string v2, ", selected="

    invoke-static {v0, v5, v1, v6, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", isCurrentUserPlan="

    const-string v2, ", currentText="

    invoke-static {v0, v7, v1, v8, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", highlightDescriptionText="

    const-string v2, ", selectable="

    invoke-static {v0, v9, v1, v10, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tooltip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showTooltip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    const-string v2, ", paymentAmount="

    move/from16 v3, v24

    invoke-static {v1, v14, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", supplementaryText="

    const-string v2, ", planTypeText="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    const-string v1, ", paymentCardSectionTitle="

    const-string v2, ", isFreeTrial="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lyh/b;->q(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", benefitDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
