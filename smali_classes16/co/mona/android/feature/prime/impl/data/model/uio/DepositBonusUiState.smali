.class public final Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Action;,
        Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState$Event;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002?@Bs\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0012\u0010!\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0019J\u0010\u0010$\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\u001bJ|\u0010\'\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008)\u0010\u0019J\u0010\u0010+\u001a\u00020*H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u001a\u0010.\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008.\u0010/R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00100\u001a\u0004\u00081\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00102\u001a\u0004\u00083\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00104\u001a\u0004\u0008\u0007\u0010\u001bR\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00105\u001a\u0004\u00086\u0010\u001dR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u00088\u0010\u001fR\u0017\u0010\r\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u00089\u0010\u001fR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010:\u001a\u0004\u0008;\u0010\"R\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00102\u001a\u0004\u0008<\u0010\u0019R\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010=\u001a\u0004\u0008>\u0010%R\u0017\u0010\u0013\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00104\u001a\u0004\u0008\u0013\u0010\u001b\u00a8\u0006A"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;",
        "",
        "Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;",
        "totalBalanceState",
        "",
        "campaignBonusPercentage",
        "",
        "isRevampCampaign",
        "Ltf3/b;",
        "Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;",
        "campaignCardEntities",
        "Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;",
        "currentTab",
        "completedTab",
        "Lui/b;",
        "tutorialClickableText",
        "faqUrl",
        "Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;",
        "bottomButtonState",
        "isLoading",
        "<init>",
        "(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;Z)V",
        "component1",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "()Z",
        "component4",
        "()Ltf3/b;",
        "component5",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;",
        "component6",
        "component7",
        "()Lui/b;",
        "component8",
        "component9",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;",
        "component10",
        "copy",
        "(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;Z)Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;",
        "getTotalBalanceState",
        "Ljava/lang/String;",
        "getCampaignBonusPercentage",
        "Z",
        "Ltf3/b;",
        "getCampaignCardEntities",
        "Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;",
        "getCurrentTab",
        "getCompletedTab",
        "Lui/b;",
        "getTutorialClickableText",
        "getFaqUrl",
        "Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;",
        "getBottomButtonState",
        "Event",
        "Action",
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
.field private final bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignBonusPercentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignCardEntities:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faqUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final isRevampCampaign:Z

.field private final totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tutorialClickableText:Lui/b;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;Z)V
    .locals 0
    .param p1    # Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;",
            "Ljava/lang/String;",
            "Z",
            "Ltf3/b;",
            "Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;",
            "Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;",
            "Lui/b;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;",
            "Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignBonusPercentage:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isRevampCampaign:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignCardEntities:Ltf3/b;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->tutorialClickableText:Lui/b;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->faqUrl:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    .line 12
    iput-boolean p10, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading:Z

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 13
    new-instance v2, Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    const-string v3, ""

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    .line 15
    sget-object v6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    .line 16
    new-instance v7, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    invoke-direct {v7, v9, v9, v8, v9}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    .line 17
    new-instance v10, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    invoke-direct {v10, v9, v9, v8, v9}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabType;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v3, p8

    :goto_7
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    .line 18
    new-instance v8, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p1, v8

    move/from16 p5, v11

    move-object/from16 p6, v12

    move/from16 p2, v13

    move/from16 p3, v14

    move-object/from16 p4, v15

    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object/from16 v8, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move/from16 p11, v5

    :goto_9
    move-object/from16 p1, p0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move-object/from16 p9, v3

    move/from16 p4, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p10, v8

    move-object/from16 p8, v9

    move-object/from16 p7, v10

    goto :goto_a

    :cond_9
    move/from16 p11, p10

    goto :goto_9

    .line 19
    :goto_a
    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;ZILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignBonusPercentage:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isRevampCampaign:Z

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignCardEntities:Ltf3/b;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->tutorialClickableText:Lui/b;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->faqUrl:Ljava/lang/String;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-boolean p10, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading:Z

    :cond_9
    move-object p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->copy(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;Z)Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignBonusPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isRevampCampaign:Z

    return v0
.end method

.method public final component4()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignCardEntities:Ltf3/b;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    return-object v0
.end method

.method public final component7()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->tutorialClickableText:Lui/b;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;Z)Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;
    .locals 11
    .param p1    # Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;",
            "Ljava/lang/String;",
            "Z",
            "Ltf3/b;",
            "Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;",
            "Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;",
            "Lui/b;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;",
            "Z)",
            "Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;-><init>(Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;Ljava/lang/String;ZLtf3/b;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;Lui/b;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignBonusPercentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignBonusPercentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isRevampCampaign:Z

    iget-boolean v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isRevampCampaign:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignCardEntities:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignCardEntities:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->tutorialClickableText:Lui/b;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->tutorialClickableText:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->faqUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->faqUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading:Z

    iget-boolean p1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getBottomButtonState()Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    return-object v0
.end method

.method public final getCampaignBonusPercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignBonusPercentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignCardEntities()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignCardEntities:Ltf3/b;

    return-object v0
.end method

.method public final getCompletedTab()Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    return-object v0
.end method

.method public final getCurrentTab()Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    return-object v0
.end method

.method public final getFaqUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalBalanceState()Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    return-object v0
.end method

.method public final getTutorialClickableText()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->tutorialClickableText:Lui/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignBonusPercentage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isRevampCampaign:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignCardEntities:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->tutorialClickableText:Lui/b;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lui/b;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->faqUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading:Z

    return v0
.end method

.method public final isRevampCampaign()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isRevampCampaign:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->totalBalanceState:Lco/mona/android/feature/prime/impl/data/model/uio/TotalBonusState;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignBonusPercentage:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isRevampCampaign:Z

    iget-object v3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->campaignCardEntities:Ltf3/b;

    iget-object v4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->currentTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    iget-object v5, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->completedTab:Lco/mona/android/feature/prime/impl/data/model/uio/CampaignTabUiState;

    iget-object v6, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->tutorialClickableText:Lui/b;

    iget-object v7, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->faqUrl:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->bottomButtonState:Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusBottomButtonUiState;

    iget-boolean v9, p0, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->isLoading:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "DepositBonusUiState(totalBalanceState="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignBonusPercentage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRevampCampaign="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", campaignCardEntities="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentTab="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", completedTab="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tutorialClickableText="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faqUrl="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomButtonState="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
