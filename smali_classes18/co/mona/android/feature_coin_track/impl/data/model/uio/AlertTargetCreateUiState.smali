.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010\"\u001a\u00020\nH\u00c6\u0003J\u000f\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J_\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0001J\u0013\u0010%\u001a\u00020&2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;",
        "",
        "priceText",
        "",
        "inputUiState",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "numberPadUiState",
        "currencyCode",
        "alertFrequencyList",
        "",
        "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
        "currentSelectedAlertFrequency",
        "launchedEffect",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lkotlin/jvm/functions/Function0;)V",
        "getPriceText",
        "()Ljava/lang/String;",
        "getInputUiState",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "getNumberPadUiState",
        "getCurrencyCode",
        "getAlertFrequencyList",
        "()Ljava/util/List;",
        "getCurrentSelectedAlertFrequency",
        "()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
        "getLaunchedEffect",
        "()Lkotlin/jvm/functions/Function0;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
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
.field private final alertFrequencyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final launchedEffect:Lkotlin/jvm/functions/Function0;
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

.field private final numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

.field private final priceText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->priceText:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currencyCode:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->alertFrequencyList:Ljava/util/List;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->launchedEffect:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->priceText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currencyCode:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->alertFrequencyList:Ljava/util/List;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->launchedEffect:Lkotlin/jvm/functions/Function0;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->copy(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->priceText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->alertFrequencyList:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->launchedEffect:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Lco/mona/android/core/compose/ComposeRenderable;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->priceText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->priceText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currencyCode:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currencyCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->alertFrequencyList:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->alertFrequencyList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->launchedEffect:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->launchedEffect:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAlertFrequencyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->alertFrequencyList:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrencyCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currencyCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentSelectedAlertFrequency()Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    return-object v0
.end method

.method public final getInputUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getLaunchedEffect()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->launchedEffect:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getNumberPadUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final getPriceText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->priceText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->priceText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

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

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currencyCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->alertFrequencyList:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->launchedEffect:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->priceText:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->inputUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->numberPadUiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currencyCode:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->alertFrequencyList:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->currentSelectedAlertFrequency:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertFrequency;

    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/AlertTargetCreateUiState;->launchedEffect:Lkotlin/jvm/functions/Function0;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "AlertTargetCreateUiState(priceText="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inputUiState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", numberPadUiState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", alertFrequencyList="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSelectedAlertFrequency="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", launchedEffect="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
