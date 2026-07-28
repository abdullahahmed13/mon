.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageStartUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\u000b\u001a\u00020\u0004H\u0017\u00a2\u0006\u0002\u0010\u000cR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\t\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "onPageViewed",
        "Lkotlin/Function0;",
        "",
        "onAbandoned",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "getOnPageViewed",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnAbandoned",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final onAbandoned:Lkotlin/jvm/functions/Function0;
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

.field private final onPageViewed:Lkotlin/jvm/functions/Function0;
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->onPageViewed:Lkotlin/jvm/functions/Function0;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->onAbandoned:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lco/mona/android/feature/signicat/api/data/model/a;

    const/16 p4, 0x1d

    invoke-direct {p1, p4}, Lco/mona/android/feature/signicat/api/data/model/a;-><init>(I)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final ToCompose$lambda$4$lambda$3(Landroidx/activity/OnBackPressedDispatcher;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;Lw4/j;)Lw4/k;
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1;

    invoke-direct {v0, p1, p0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;Landroidx/activity/OnBackPressedDispatcher;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->e(Landroidx/activity/y;)Landroidx/activity/g0;

    :cond_0
    iget-object p0, p1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->onPageViewed:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$lambda$4$lambda$3$$inlined$onStopOrDispose$1;

    invoke-direct {p0, p2, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$lambda$4$lambda$3$$inlined$onStopOrDispose$1;-><init>(Lw4/j;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState$ToCompose$1$1$onAbandoned$1;)V

    return-object p0
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a(Landroidx/activity/OnBackPressedDispatcher;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;Lw4/j;)Lw4/k;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->ToCompose$lambda$4$lambda$3(Landroidx/activity/OnBackPressedDispatcher;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;Lw4/j;)Lw4/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->_init_$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, 0x132d901e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.recurring_buy.drawer.intro.data.model.uio.RecurringBuyIntroScreenState.PageStartUiState.ToCompose (RecurringBuyIntroScreenState.kt:33)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lh/k;->a(Landroidx/compose/runtime/Composer;I)Landroidx/activity/OnBackPressedDispatcherOwner;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const v3, 0x2724921d

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v3, p2, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v4, 0x4

    if-le v3, v4, :cond_2

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_4

    :cond_3
    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    move p2, v0

    :goto_1
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v3, p2, :cond_6

    :cond_5
    new-instance v3, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 p2, 0x15

    invoke-direct {v3, v1, p0, p2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1, v2, v3, p1, v0}, Lw4/h;->c(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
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

.method public final getOnAbandoned()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->onAbandoned:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPageViewed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/RecurringBuyIntroScreenState$PageStartUiState;->onPageViewed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
