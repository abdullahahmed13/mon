.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00084\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0018\u0010!\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010 J\u0010\u0010\"\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010#J\u0010\u0010%\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010\u0019J\u0010\u0010&\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u0019J\u0010\u0010\'\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u009e\u0001\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001eJ\u0010\u0010-\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010#J\u001a\u0010/\u001a\u00020\u00022\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u0008\u0003\u0010\u0019R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00101\u001a\u0004\u00082\u0010\u0019R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00103\u001a\u0004\u00084\u0010\u001cR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00105\u001a\u0004\u00086\u0010\u001eR\u001f\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00107\u001a\u0004\u00088\u0010 R\u001f\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u00089\u0010 R\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010:\u001a\u0004\u0008;\u0010#R\u0017\u0010\u0010\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010:\u001a\u0004\u0008<\u0010#R\u0017\u0010\u0011\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00101\u001a\u0004\u0008=\u0010\u0019R\u0017\u0010\u0012\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00101\u001a\u0004\u0008\u0012\u0010\u0019R\u0017\u0010\u0013\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00103\u001a\u0004\u0008>\u0010\u001cR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010?\u001a\u0004\u0008@\u0010)R\u0013\u0010C\u001a\u0004\u0018\u00010\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0011\u0010E\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010\u001cR\u0011\u0010G\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010\u001c\u00a8\u0006H"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;",
        "",
        "",
        "isLoading",
        "hasLoadError",
        "Lco/mona/android/core/ui/StringResource;",
        "headerTitle",
        "",
        "faqUrl",
        "Ltf3/b;",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$MembershipGroup;",
        "groups",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;",
        "levels",
        "",
        "selectedGroupIndex",
        "selectedPlanIndex",
        "ctaEnabled",
        "isPaymentCardSectionInBottomBar",
        "paymentCardSectionTitle",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "paymentCardSectionUiState",
        "<init>",
        "(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "()Lco/mona/android/core/ui/StringResource;",
        "component4",
        "()Ljava/lang/String;",
        "component5",
        "()Ltf3/b;",
        "component6",
        "component7",
        "()I",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "copy",
        "(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getHasLoadError",
        "Lco/mona/android/core/ui/StringResource;",
        "getHeaderTitle",
        "Ljava/lang/String;",
        "getFaqUrl",
        "Ltf3/b;",
        "getGroups",
        "getLevels",
        "I",
        "getSelectedGroupIndex",
        "getSelectedPlanIndex",
        "getCtaEnabled",
        "getPaymentCardSectionTitle",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getPaymentCardSectionUiState",
        "getSelectedLevel",
        "()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;",
        "selectedLevel",
        "getSelectedTitle",
        "selectedTitle",
        "getSelectedDescription",
        "selectedDescription",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final ctaEnabled:Z

.field private final faqUrl:Ljava/lang/String;

.field private final groups:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field

.field private final hasLoadError:Z

.field private final headerTitle:Lco/mona/android/core/ui/StringResource;

.field private final isLoading:Z

.field private final isPaymentCardSectionInBottomBar:Z

.field private final levels:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation
.end field

.field private final paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final selectedGroupIndex:I

.field private final selectedPlanIndex:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;-><init>(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0
    .param p11    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ltf3/b;",
            "IIZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isLoading:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->hasLoadError:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->headerTitle:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->faqUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->groups:Ltf3/b;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    .line 9
    iput p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    .line 10
    iput p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    .line 11
    iput-boolean p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->ctaEnabled:Z

    .line 12
    iput-boolean p10, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isPaymentCardSectionInBottomBar:Z

    .line 13
    iput-object p11, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method

.method public constructor <init>(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    move-object v4, p4

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    .line 15
    sget-object v5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 16
    sget-object v6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x40

    const/4 v8, -0x1

    if-eqz v7, :cond_6

    move v7, v8

    goto :goto_4

    :cond_6
    move/from16 v7, p7

    :goto_4
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    goto :goto_5

    :cond_7
    move/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move v9, v2

    goto :goto_6

    :cond_8
    move/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v2, p10

    :goto_7
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    .line 17
    sget-object v10, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_8

    :cond_a
    move-object/from16 v10, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    move-object/from16 p14, v3

    :goto_9
    move p3, p1

    move p4, p2

    move-object/from16 p5, v1

    move/from16 p12, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move/from16 p11, v9

    move-object/from16 p13, v10

    move-object p2, p0

    goto :goto_a

    :cond_b
    move-object/from16 p14, p12

    goto :goto_9

    .line 18
    :goto_a
    invoke-direct/range {p2 .. p14}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;-><init>(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isLoading:Z

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->hasLoadError:Z

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->headerTitle:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->faqUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->groups:Ltf3/b;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget p7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-boolean p9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->ctaEnabled:Z

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-boolean p10, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isPaymentCardSectionInBottomBar:Z

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move p11, p9

    move p12, p10

    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->copy(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isLoading:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isPaymentCardSectionInBottomBar:Z

    return v0
.end method

.method public final component11()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component12()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->hasLoadError:Z

    return v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->headerTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->groups:Ltf3/b;

    return-object v0
.end method

.method public final component6()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->ctaEnabled:Z

    return v0
.end method

.method public final copy(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;
    .locals 13
    .param p11    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ltf3/b;",
            "IIZZ",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    move v1, p1

    move v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;-><init>(ZZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Ltf3/b;IIZZLco/mona/android/core/ui/StringResource;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->hasLoadError:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->hasLoadError:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->headerTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->headerTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->faqUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->faqUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->groups:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->groups:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    iget v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    iget v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->ctaEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->ctaEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isPaymentCardSectionInBottomBar:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isPaymentCardSectionInBottomBar:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getCtaEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->ctaEnabled:Z

    return v0
.end method

.method public final getFaqUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getGroups()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->groups:Ltf3/b;

    return-object v0
.end method

.method public final getHasLoadError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->hasLoadError:Z

    return v0
.end method

.method public final getHeaderTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->headerTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getLevels()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    return-object v0
.end method

.method public final getPaymentCardSectionTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getPaymentCardSectionUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getSelectedDescription()Lco/mona/android/core/ui/StringResource;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getPlans()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lco/mona/android/core/ui/p;->a(Lco/mona/android/core/ui/StringResource;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_2
    if-nez v1, :cond_4

    sget-object v0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final getSelectedGroupIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    return v0
.end method

.method public final getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    if-eqz v0, :cond_0

    iget v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedPlanIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    return v0
.end method

.method public final getSelectedTitle()Lco/mona/android/core/ui/StringResource;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->getSelectedLevel()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getPlans()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v2}, Lco/mona/android/core/ui/p;->a(Lco/mona/android/core/ui/StringResource;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_2
    if-nez v1, :cond_4

    sget-object v0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    return-object v0

    :cond_4
    return-object v1
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->hasLoadError:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->headerTitle:Lco/mona/android/core/ui/StringResource;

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

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->faqUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->groups:Ltf3/b;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->ctaEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isPaymentCardSectionInBottomBar:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isLoading:Z

    return v0
.end method

.method public final isPaymentCardSectionInBottomBar()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isPaymentCardSectionInBottomBar:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isLoading:Z

    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->hasLoadError:Z

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->headerTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->faqUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->groups:Ltf3/b;

    iget-object v5, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->levels:Ltf3/b;

    iget v6, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedGroupIndex:I

    iget v7, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->selectedPlanIndex:I

    iget-boolean v8, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->ctaEnabled:Z

    iget-boolean v9, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->isPaymentCardSectionInBottomBar:Z

    iget-object v10, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionTitle:Lco/mona/android/core/ui/StringResource;

    iget-object v11, p0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->paymentCardSectionUiState:Lco/mona/android/core/compose/ComposeRenderable;

    const-string v12, "LevelUpUpsellUiState(isLoading="

    const-string v13, ", hasLoadError="

    const-string v14, ", headerTitle="

    invoke-static {v12, v13, v14, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faqUrl="

    const-string v12, ", groups="

    invoke-static {v0, v2, v1, v3, v12}, Lco/mona/android/core/data/model/appConfig/c;->y(Ljava/lang/StringBuilder;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", levels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedGroupIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedPlanIndex="

    const-string v2, ", ctaEnabled="

    invoke-static {v6, v7, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", isPaymentCardSectionInBottomBar="

    const-string v2, ", paymentCardSectionTitle="

    invoke-static {v0, v8, v1, v9, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentCardSectionUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
