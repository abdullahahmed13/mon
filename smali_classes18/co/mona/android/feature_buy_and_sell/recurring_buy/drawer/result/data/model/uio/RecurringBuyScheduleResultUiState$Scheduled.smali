.class public final Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;
.super Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Scheduled"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0007\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u0018\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\u0019R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;",
        "Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;",
        "iconUrl",
        "",
        "title",
        "frequencyDescription",
        "amountDescription",
        "onClose",
        "Lkotlin/Function0;",
        "",
        "onScreenViewed",
        "isLoading",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V",
        "getIconUrl",
        "()Ljava/lang/String;",
        "getTitle",
        "getFrequencyDescription",
        "getAmountDescription",
        "getOnClose",
        "()Lkotlin/jvm/functions/Function0;",
        "getOnScreenViewed",
        "()Z",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final amountDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frequencyDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final onClose:Lkotlin/jvm/functions/Function0;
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

.field private final onScreenViewed:Lkotlin/jvm/functions/Function0;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->iconUrl:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->title:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->frequencyDescription:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->amountDescription:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->onClose:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->onScreenViewed:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-boolean p7, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->isLoading:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    .line 1
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiStateKt;->access$getNoop$p()Lkotlin/jvm/functions/Function0;

    move-result-object p5

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p8, 0x20

    if-eqz p5, :cond_1

    .line 2
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiStateKt;->access$getNoop$p()Lkotlin/jvm/functions/Function0;

    move-result-object p6

    :cond_1
    move-object v6, p6

    and-int/lit8 p5, p8, 0x40

    if-eqz p5, :cond_2

    const/4 p5, 0x0

    move v7, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    goto :goto_1

    :cond_2
    move v7, p7

    goto :goto_0

    .line 3
    :goto_1
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, -0x78efe018

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.recurring_buy.drawer.result.data.model.uio.RecurringBuyScheduleResultUiState.Scheduled.ToCompose (RecurringBuyScheduleResultUiState.kt:21)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lax0/j;->a(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final getAmountDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->amountDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrequencyDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->frequencyDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnClose()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->onClose:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnScreenViewed()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->onScreenViewed:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;->isLoading:Z

    return v0
.end method
