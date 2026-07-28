.class public final Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u001d\u001a\u00020\u001eH\u0017\u00a2\u0006\u0002\u0010\u001fJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0005H\u00c6\u0003J\t\u0010#\u001a\u00020\u0005H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\nH\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\nH\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003Jm\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010+\u001a\u00020\u00032\u0008\u0010,\u001a\u0004\u0018\u00010-H\u00d6\u0003J\t\u0010.\u001a\u00020/H\u00d6\u0001J\t\u00100\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0013R\u0011\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "isStarted",
        "",
        "days",
        "",
        "hours",
        "minutes",
        "seconds",
        "remainingQuota",
        "Ljava/math/BigDecimal;",
        "remainingQuotaText",
        "totalQuota",
        "totalQuotaText",
        "currency",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V",
        "()Z",
        "getDays",
        "()Ljava/lang/String;",
        "getHours",
        "getMinutes",
        "getSeconds",
        "getRemainingQuota",
        "()Ljava/math/BigDecimal;",
        "getRemainingQuotaText",
        "getTotalQuota",
        "getTotalQuotaText",
        "getCurrency",
        "ToCompose",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final days:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hours:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isStarted:Z

.field private final minutes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingQuota:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingQuotaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final seconds:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalQuota:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalQuotaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->isStarted:Z

    iput-object p2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->days:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hours:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->minutes:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->seconds:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuota:Ljava/math/BigDecimal;

    iput-object p7, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuotaText:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuota:Ljava/math/BigDecimal;

    iput-object p9, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuotaText:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->currency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->isStarted:Z

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->days:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hours:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->minutes:Ljava/lang/String;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->seconds:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuota:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuotaText:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuota:Ljava/math/BigDecimal;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuotaText:Ljava/lang/String;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->currency:Ljava/lang/String;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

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

    const v0, 0x3b9d9dee

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.home.impl.all_tokens.data.model.uio.YieldAllTokenFlashRewardsUiState.ToCompose (YieldAllTokenFlashRewardsUiState.kt:20)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Ly62/b;->d(Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;Landroidx/compose/runtime/Composer;I)V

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

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->isStarted:Z

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->days:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hours:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->minutes:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->seconds:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuota:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuotaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuota:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuotaText:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;
    .locals 11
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;

    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->isStarted:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->isStarted:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->days:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->days:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hours:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hours:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->minutes:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->minutes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->seconds:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->seconds:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuota:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuota:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuotaText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuotaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuota:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuota:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuotaText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuotaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->currency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->currency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getDays()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->days:Ljava/lang/String;

    return-object v0
.end method

.method public final getHours()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hours:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinutes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->minutes:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemainingQuota()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuota:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRemainingQuotaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuotaText:Ljava/lang/String;

    return-object v0
.end method

.method public final getSeconds()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->seconds:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalQuota()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuota:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalQuotaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuotaText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->isStarted:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->days:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hours:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->minutes:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->seconds:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuota:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuotaText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuota:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuotaText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->currency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isStarted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->isStarted:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->isStarted:Z

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->days:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->hours:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->minutes:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->seconds:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuota:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->remainingQuotaText:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuota:Ljava/math/BigDecimal;

    iget-object v8, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->totalQuotaText:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenFlashRewardsUiState;->currency:Ljava/lang/String;

    const-string v10, "YieldAllTokenFlashRewardsUiState(isStarted="

    const-string v11, ", days="

    const-string v12, ", hours="

    invoke-static {v10, v11, v1, v12, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minutes="

    const-string v10, ", seconds="

    invoke-static {v0, v2, v1, v3, v10}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", remainingQuota="

    const-string v2, ", remainingQuotaText="

    invoke-static {v4, v1, v2, v0, v5}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", totalQuota="

    const-string v2, ", totalQuotaText="

    invoke-static {v6, v1, v2, v0, v7}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", currency="

    const-string v2, ")"

    invoke-static {v0, v8, v1, v9, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
