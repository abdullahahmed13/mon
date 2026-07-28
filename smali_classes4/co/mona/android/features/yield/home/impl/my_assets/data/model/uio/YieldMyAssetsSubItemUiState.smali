.class public final Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bm\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u001b\u001a\u00020\u000eH\u0017\u00a2\u0006\u0002\u0010\u001cJ\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0007H\u00c6\u0003J\t\u0010!\u001a\u00020\tH\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0007H\u00c6\u0003J\u0017\u0010$\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003Jo\u0010%\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00072\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0001J\u0013\u0010&\u001a\u00020\u00072\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u00d6\u0003J\t\u0010)\u001a\u00020*H\u00d6\u0001J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0015R\u001f\u0010\u000c\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "title",
        "",
        "subTitle",
        "productIconUrl",
        "isRewardPlus",
        "",
        "rateState",
        "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;",
        "extraApr",
        "isRestaking",
        "onClickAction",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getSubTitle",
        "getProductIconUrl",
        "()Z",
        "getRateState",
        "()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;",
        "getExtraApr",
        "getOnClickAction",
        "()Lkotlin/jvm/functions/Function1;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final extraApr:Ljava/lang/String;

.field private final isRestaking:Z

.field private final isRewardPlus:Z

.field private final onClickAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productIconUrl:Ljava/lang/String;

.field private final rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subTitle:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p5    # Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->subTitle:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->productIconUrl:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRewardPlus:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->extraApr:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRestaking:Z

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->onClickAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    .line 11
    new-instance v8, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    const/16 v16, 0x7f

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v6, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    .line 12
    new-instance v0, Lbv1/c2;

    const/16 v7, 0x12

    invoke-direct {v0, v7}, Lbv1/c2;-><init>(I)V

    move-object/from16 p9, v0

    :goto_7
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p8, v6

    move-object/from16 p6, v8

    goto :goto_8

    :cond_7
    move-object/from16 p9, p8

    goto :goto_7

    .line 13
    :goto_8
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->_init_$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->subTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->productIconUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRewardPlus:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->extraApr:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRestaking:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->onClickAction:Lkotlin/jvm/functions/Function1;

    :cond_7
    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;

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

    const v0, -0xe7aea28

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.home.impl.my_assets.data.model.uio.YieldMyAssetsSubItemUiState.ToCompose (YieldMyAssetsSubItemUiState.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ld72/h;->a(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->productIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRewardPlus:Z

    return v0
.end method

.method public final component5()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->extraApr:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRestaking:Z

    return v0
.end method

.method public final component8()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->onClickAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;
    .locals 9
    .param p5    # Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->productIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->productIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRewardPlus:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRewardPlus:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->extraApr:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->extraApr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRestaking:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRestaking:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->onClickAction:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->onClickAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getExtraApr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->extraApr:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnClickAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->onClickAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getProductIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->productIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getRateState()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->title:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->subTitle:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->productIconUrl:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRewardPlus:Z

    invoke-static {v0, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->extraApr:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRestaking:Z

    invoke-static {v3, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->onClickAction:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isRestaking()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRestaking:Z

    return v0
.end method

.method public final isRewardPlus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRewardPlus:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->subTitle:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->productIconUrl:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRewardPlus:Z

    iget-object v4, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->rateState:Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    iget-object v5, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->extraApr:Ljava/lang/String;

    iget-boolean v6, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->isRestaking:Z

    iget-object v7, p0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;->onClickAction:Lkotlin/jvm/functions/Function1;

    const-string v8, "YieldMyAssetsSubItemUiState(title="

    const-string v9, ", subTitle="

    const-string v10, ", productIconUrl="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRewardPlus="

    const-string v8, ", rateState="

    invoke-static {v2, v1, v8, v0, v3}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraApr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isRestaking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", onClickAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
