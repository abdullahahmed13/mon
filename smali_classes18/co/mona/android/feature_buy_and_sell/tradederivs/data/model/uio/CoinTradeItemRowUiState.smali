.class public final Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u001a\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u001e\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u001fJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\nH\u00c6\u0003J\u0011\u0010%\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u00c6\u0003J\t\u0010&\u001a\u00020\u000fH\u00c6\u0003JY\u0010\'\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0013\u0010(\u001a\u00020\u000f2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u00d6\u0003J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001J\t\u0010,\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u001d\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "iconRes",
        "",
        "title",
        "",
        "description",
        "label",
        "Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;",
        "alpha",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "isLegacy",
        "",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;Z)V",
        "getIconRes",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "getDescription",
        "getLabel",
        "()Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;",
        "getAlpha",
        "()F",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "()Z",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final alpha:F

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconRes:I

.field private final isLegacy:Z

.field private final label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->iconRes:I

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->description:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

    .line 7
    iput p5, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->alpha:F

    .line 8
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-boolean p7, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->isLegacy:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 10
    const-string v1, ""

    if-eqz p9, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    .line 11
    new-instance p6, Lku0/i;

    const/16 p9, 0x8

    invoke-direct {p6, p9}, Lku0/i;-><init>(I)V

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move p8, v0

    :goto_0
    move-object p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move p8, p7

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->iconRes:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->description:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget p5, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->alpha:F

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->isLegacy:Z

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->copy(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;Z)Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x700cae56

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.tradederivs.data.model.uio.CoinTradeItemRowUiState.ToCompose (CoinTradeItemRowUiState.kt:19)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lly0/l;->a(Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public ToComposeWithParameter(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V
    .locals 0
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    invoke-static {p0, p2, p3}, Lne/c;->a(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->iconRes:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

    return-object v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->alpha:F

    return v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->isLegacy:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;Z)Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;",
            "F",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;FLkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->iconRes:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->iconRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->alpha:F

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->isLegacy:Z

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->isLegacy:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->alpha:F

    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->iconRes:I

    return v0
.end method

.method public final getLabel()Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

    return-object v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->iconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->alpha:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->isLegacy:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isLegacy()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->isLegacy:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->iconRes:I

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->description:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->label:Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemLabelUiState;

    iget v4, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->alpha:F

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lco/mona/android/feature_buy_and_sell/tradederivs/data/model/uio/CoinTradeItemRowUiState;->isLegacy:Z

    const-string v7, "CoinTradeItemRowUiState(iconRes="

    const-string v8, ", title="

    const-string v9, ", description="

    invoke-static {v7, v0, v8, v1, v9}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isLegacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
