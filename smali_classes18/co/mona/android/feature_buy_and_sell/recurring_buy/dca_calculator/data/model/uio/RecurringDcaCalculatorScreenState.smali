.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0014Jd\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u001f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008 \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\"\u001a\u0004\u0008#\u0010\u000fR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010$\u001a\u0004\u0008%\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\"\u001a\u0004\u0008&\u0010\u000fR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\"\u001a\u0004\u0008)\u0010\u000fR\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\"\u001a\u0004\u0008*\u0010\u000fR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\'\u001a\u0004\u0008+\u0010\u0014\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;",
        "",
        "",
        "title",
        "Ltf3/f;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "contentItems",
        "ctaButtonText",
        "sheetUiState",
        "currencyId",
        "freq",
        "entityBannerUiState",
        "<init>",
        "(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ltf3/f;",
        "component3",
        "component4",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "Ltf3/f;",
        "getContentItems",
        "getCtaButtonText",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getSheetUiState",
        "getCurrencyId",
        "getFreq",
        "getEntityBannerUiState",
        "feature_buy_and_sell_prodRelease"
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
.field private final contentItems:Ltf3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaButtonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyId:Ljava/lang/String;

.field private final entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final freq:Ljava/lang/String;

.field private final sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltf3/f;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->contentItems:Ltf3/f;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->ctaButtonText:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->currencyId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->freq:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;-><init>(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->contentItems:Ltf3/f;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->ctaButtonText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->currencyId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->freq:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->copy(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->contentItems:Ltf3/f;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->ctaButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->freq:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;)Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltf3/f;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            ")",
            "Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;-><init>(Ljava/lang/String;Ltf3/f;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->contentItems:Ltf3/f;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->contentItems:Ltf3/f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->ctaButtonText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->ctaButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->currencyId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->currencyId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->freq:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->freq:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getContentItems()Ltf3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/f;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->contentItems:Ltf3/f;

    return-object v0
.end method

.method public final getCtaButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->ctaButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->currencyId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntityBannerUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getFreq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->freq:Ljava/lang/String;

    return-object v0
.end method

.method public final getSheetUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->contentItems:Ltf3/f;

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/clearcut/a;->c(Ltf3/f;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->ctaButtonText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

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

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->currencyId:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->freq:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->contentItems:Ltf3/f;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->ctaButtonText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->sheetUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->currencyId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->freq:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/data/model/uio/RecurringDcaCalculatorScreenState;->entityBannerUiState:Lco/mona/android/core/compose/ComposeRenderable;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "RecurringDcaCalculatorScreenState(title="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentItems="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaButtonText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sheetUiState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freq="

    const-string v1, ", entityBannerUiState="

    invoke-static {v7, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
