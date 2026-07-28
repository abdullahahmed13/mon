.class public final Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;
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
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\u0015\u001a\u00020\u0008H\u0017\u00a2\u0006\u0002\u0010\u0016J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\nH\u00c6\u0003JA\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\nH\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "title",
        "",
        "message",
        "buttonText",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "icon",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getMessage",
        "getButtonText",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "getIcon",
        "()I",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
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
.field private final buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final icon:I

.field private final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->message:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->buttonText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->onClick:Lkotlin/jvm/functions/Function0;

    .line 7
    iput p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->icon:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    .line 8
    const-string v0, ""

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 9
    new-instance p4, Lpp0/a;

    const/4 p7, 0x0

    invoke-direct {p4, p7}, Lpp0/a;-><init>(I)V

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    const p5, 0x7f080a43

    :cond_4
    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 10
    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->message:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->buttonText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->icon:I

    :cond_4
    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;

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

    const v0, -0x3cd103ed

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.currencylist.data.model.uio.SellCurrencyPlaceholderUiState.ToCompose (SellCurrencyPlaceholderUiState.kt:18)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ld0/h;->c(Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;Landroidx/compose/runtime/Composer;I)V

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->icon:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)",
            "Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->message:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->icon:I

    iget p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->icon:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->icon:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->message:Ljava/lang/String;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->buttonText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->icon:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->message:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->buttonText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->onClick:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/SellCurrencyPlaceholderUiState;->icon:I

    const-string v5, "SellCurrencyPlaceholderUiState(title="

    const-string v6, ", message="

    const-string v7, ", buttonText="

    invoke-static {v5, v0, v6, v1, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", onClick="

    const-string v5, ", icon="

    invoke-static {v0, v2, v1, v3, v5}, Lj5/q;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v1, v4}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
