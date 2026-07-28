.class public final Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u00002\u00020\u0001B[\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u001c\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u0018Jp\u0010\u001a\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t2\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010$\u001a\u0004\u0008%\u0010\u0012R\u001d\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010$\u001a\u0004\u0008&\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008(\u0010\u0015R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\'\u001a\u0004\u0008)\u0010\u0015R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010*\u001a\u0004\u0008+\u0010\u0018R#\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u0008,\u0010\u0018\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "Ltf3/b;",
        "",
        "startWheelList",
        "endWheelList",
        "",
        "defaultStartListPosition",
        "defaultEndListPosition",
        "Lkotlin/Function1;",
        "",
        "onStartScrollFinish",
        "onEndScrollFinish",
        "<init>",
        "(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ltf3/b;",
        "component2",
        "component3",
        "()I",
        "component4",
        "component5",
        "()Lkotlin/jvm/functions/Function1;",
        "component6",
        "copy",
        "(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ltf3/b;",
        "getStartWheelList",
        "getEndWheelList",
        "I",
        "getDefaultStartListPosition",
        "getDefaultEndListPosition",
        "Lkotlin/jvm/functions/Function1;",
        "getOnStartScrollFinish",
        "getOnEndScrollFinish",
        "ui_prodRelease"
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
.field private final defaultEndListPosition:I

.field private final defaultStartListPosition:I

.field private final endWheelList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onEndScrollFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onStartScrollFinish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startWheelList:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Ltf3/b;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    iput p3, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    iput p4, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->copy(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    const v0, 0x547e20c7

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature.crypto_basket.ui.data.model.uio.TwoColumnWheelPickerUiState.ToCompose (TwoColumnWheelPickerUiState.kt:16)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    iget v3, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    iget v4, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v10, p1

    invoke-static/range {v1 .. v11}, Lky/t;->b(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier$Companion;FFLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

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

.method public final component1()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    return-object v0
.end method

.method public final component2()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    return v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component6()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;
    .locals 7
    .param p1    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf3/b;",
            "Ltf3/b;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;-><init>(Ltf3/b;Ltf3/b;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    iget v3, p1, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    iget v3, p1, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDefaultEndListPosition()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    return v0
.end method

.method public final getDefaultStartListPosition()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    return v0
.end method

.method public final getEndWheelList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    return-object v0
.end method

.method public final getOnEndScrollFinish()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnStartScrollFinish()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getStartWheelList()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->f(IILkotlin/jvm/functions/Function1;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->startWheelList:Ltf3/b;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->endWheelList:Ltf3/b;

    iget v2, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultStartListPosition:I

    iget v3, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->defaultEndListPosition:I

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onStartScrollFinish:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/ui/data/model/uio/TwoColumnWheelPickerUiState;->onEndScrollFinish:Lkotlin/jvm/functions/Function1;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TwoColumnWheelPickerUiState(startWheelList="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endWheelList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultStartListPosition="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultEndListPosition="

    const-string v1, ", onStartScrollFinish="

    invoke-static {v2, v3, v0, v1, v6}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onEndScrollFinish="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
