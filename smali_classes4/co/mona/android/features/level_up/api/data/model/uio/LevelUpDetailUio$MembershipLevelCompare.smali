.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MembershipLevelCompare"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u0000 52\u00020\u0001:\u00015BG\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0012J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ^\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020&2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u0014R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010-\u001a\u0004\u0008.\u0010\u0016R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010+\u001a\u0004\u0008/\u0010\u0014R\u0017\u0010\t\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010)\u001a\u0004\u00080\u0010\u0012R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u00082\u0010\u001aR\u001d\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00103\u001a\u0004\u00084\u0010\u001c\u00a8\u00066"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;",
        "",
        "Lco/mona/android/core/ui/StringResource;",
        "groupNameText",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "chipText",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "cardImage",
        "paymentPriceText",
        "paymentChannelText",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;",
        "tooltipDetail",
        "Ltf3/b;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$CompareBenefitCategory;",
        "compareBenefitCategories",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;Ltf3/b;)V",
        "component1",
        "()Lco/mona/android/core/ui/StringResource;",
        "component2",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "component3",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "component4",
        "component5",
        "component6",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;",
        "component7",
        "()Ltf3/b;",
        "copy",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getGroupNameText",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "getChipText",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getCardImage",
        "getPaymentPriceText",
        "getPaymentChannelText",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;",
        "getTooltipDetail",
        "Ltf3/b;",
        "getCompareBenefitCategories",
        "Companion",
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
.field public static final Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final compareBenefitCategories:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupNameText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentChannelText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->Companion:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;Ltf3/b;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->groupNameText:Lco/mona/android/core/ui/StringResource;

    iput-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentChannelText:Lco/mona/android/core/ui/StringResource;

    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->compareBenefitCategories:Ltf3/b;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->groupNameText:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentChannelText:Lco/mona/android/core/ui/StringResource;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->compareBenefitCategories:Ltf3/b;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->groupNameText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentChannelText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    return-object v0
.end method

.method public final component7()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->compareBenefitCategories:Ltf3/b;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;
    .locals 8
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/design/ui/dto/ImageResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->groupNameText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->groupNameText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentChannelText:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentChannelText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->compareBenefitCategories:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->compareBenefitCategories:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCardImage()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getChipText()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    return-object v0
.end method

.method public final getCompareBenefitCategories()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->compareBenefitCategories:Ltf3/b;

    return-object v0
.end method

.method public final getGroupNameText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->groupNameText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPaymentChannelText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentChannelText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPaymentPriceText()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    return-object v0
.end method

.method public final getTooltipDetail()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->groupNameText:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v0, v2, v1}, Lyh/b;->a(Lco/mona/android/core/design/ui/dto/ImageResourceType;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentChannelText:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v2, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->compareBenefitCategories:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->groupNameText:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->chipText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->cardImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentPriceText:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->paymentChannelText:Lco/mona/android/core/ui/StringResource;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->tooltipDetail:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$PaymentTooltipDetail;

    iget-object v6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipLevelCompare;->compareBenefitCategories:Ltf3/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "MembershipLevelCompare(groupNameText="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", chipText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardImage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentPriceText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentChannelText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tooltipDetail="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compareBenefitCategories="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lyh/b;->l(Ljava/lang/StringBuilder;Ltf3/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
