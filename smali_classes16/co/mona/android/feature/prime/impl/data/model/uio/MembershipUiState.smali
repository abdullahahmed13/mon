.class public final Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;,
        Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;,
        Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;,
        Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;,
        Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0005*+,-.BG\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010!\u001a\u00020\rH\u00c6\u0003JI\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;",
        "",
        "primeTier",
        "Lco/mona/android/core/data/model/user/PrimeTier;",
        "balance",
        "Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;",
        "menu",
        "Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;",
        "benefit",
        "Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;",
        "freeLevelUpSubscription",
        "Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;",
        "support",
        "Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;",
        "<init>",
        "(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;)V",
        "getPrimeTier",
        "()Lco/mona/android/core/data/model/user/PrimeTier;",
        "getBalance",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;",
        "getMenu",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;",
        "getBenefit",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;",
        "getFreeLevelUpSubscription",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;",
        "getSupport",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "BalanceSection",
        "MenuSection",
        "BenefitSection",
        "FreeLevelUpSubscriptionSection",
        "SupportSection",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

.field private final menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

.field private final support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;)V
    .locals 0
    .param p2    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    .line 9
    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    .line 10
    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    const/16 v9, 0x3f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/StakeBannerUiState;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Banner;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$Bonus;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection$VisaCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    move-object v2, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    .line 11
    new-instance v3, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    move-object v3, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    .line 12
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object p3, v0

    move/from16 p7, v4

    move-object/from16 p8, v5

    move-object p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p3 .. p8}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;-><init>(Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection$SupportItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p7, v0

    :goto_3
    move-object p3, p2

    move-object/from16 p6, v1

    move-object p4, v2

    move-object/from16 p5, v3

    move-object p2, p1

    move-object p1, p0

    goto :goto_4

    :cond_5
    move-object/from16 p7, p6

    goto :goto_3

    .line 13
    :goto_4
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;ILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->copy(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;)Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/user/PrimeTier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;)Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;
    .locals 7
    .param p2    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;-><init>(Lco/mona/android/core/data/model/user/PrimeTier;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    iget-object p1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBalance()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    return-object v0
.end method

.method public final getBenefit()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    return-object v0
.end method

.method public final getFreeLevelUpSubscription()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    return-object v0
.end method

.method public final getMenu()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    return-object v0
.end method

.method public final getPrimeTier()Lco/mona/android/core/data/model/user/PrimeTier;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    return-object v0
.end method

.method public final getSupport()Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->primeTier:Lco/mona/android/core/data/model/user/PrimeTier;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->balance:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BalanceSection;

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->menu:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$MenuSection;

    iget-object v3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->benefit:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$BenefitSection;

    iget-object v4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->freeLevelUpSubscription:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$FreeLevelUpSubscriptionSection;

    iget-object v5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState;->support:Lco/mona/android/feature/prime/impl/data/model/uio/MembershipUiState$SupportSection;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MembershipUiState(primeTier="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", balance="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", menu="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", benefit="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freeLevelUpSubscription="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", support="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
