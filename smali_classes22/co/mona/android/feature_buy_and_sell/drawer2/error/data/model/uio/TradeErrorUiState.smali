.class public final Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0010\u0010\u0016\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJX\u0010\u001b\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\u0010\u0010\u001e\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001a\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\'\u001a\u0004\u0008(\u0010\u0014R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010%\u001a\u0004\u0008)\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\'\u001a\u0004\u0008*\u0010\u0014R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010+\u001a\u0004\u0008,\u0010\u0018R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u001a\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "errorText",
        "Lsf/b;",
        "errorTextColor",
        "errorActionText",
        "errorActionTextColor",
        "",
        "errorActionIconRes",
        "Lkotlin/Function0;",
        "",
        "errorAction",
        "<init>",
        "(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lsf/b;",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Integer;",
        "component6",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;",
        "toString",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getErrorText",
        "Lsf/b;",
        "getErrorTextColor",
        "getErrorActionText",
        "getErrorActionTextColor",
        "Ljava/lang/Integer;",
        "getErrorActionIconRes",
        "Lkotlin/jvm/functions/Function0;",
        "getErrorAction",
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
.field private final errorAction:Lkotlin/jvm/functions/Function0;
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

.field private final errorActionIconRes:Ljava/lang/Integer;

.field private final errorActionText:Ljava/lang/String;

.field private final errorActionTextColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorText:Ljava/lang/String;

.field private final errorTextColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsf/b;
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
            "Lsf/b;",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorText:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorTextColor:Lsf/b;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionText:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionTextColor:Lsf/b;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionIconRes:Ljava/lang/Integer;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorAction:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 8
    sget-object p2, Lsf/b;->ContentSecondary:Lsf/b;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_1

    .line 9
    sget-object p4, Lsf/b;->ContentActive:Lsf/b;

    :cond_1
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    .line 10
    new-instance p6, Ltj2/s;

    const/16 p2, 0xc

    invoke-direct {p6, p2}, Ltj2/s;-><init>(I)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorTextColor:Lsf/b;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionTextColor:Lsf/b;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionIconRes:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorAction:Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->copy(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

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

    const v0, -0x4375794c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.feature_buy_and_sell.drawer2.error.data.model.uio.TradeErrorUiState.ToCompose (TradeErrorUiState.kt:16)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lup0/a;->a(Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;Landroidx/compose/runtime/Composer;I)V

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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorTextColor:Lsf/b;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionTextColor:Lsf/b;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionIconRes:Ljava/lang/Integer;

    return-object v0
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;
    .locals 7
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lsf/b;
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
            "Lsf/b;",
            "Ljava/lang/String;",
            "Lsf/b;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;-><init>(Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorTextColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorTextColor:Lsf/b;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionTextColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionTextColor:Lsf/b;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionIconRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionIconRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorAction:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getErrorAction()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getErrorActionIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionIconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrorActionText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionText:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorActionTextColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionTextColor:Lsf/b;

    return-object v0
.end method

.method public final getErrorText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorText:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorTextColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorTextColor:Lsf/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorText:Ljava/lang/String;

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

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorTextColor:Lsf/b;

    invoke-static {v3, v0, v2}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionText:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionTextColor:Lsf/b;

    invoke-static {v3, v0, v2}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionIconRes:Ljava/lang/Integer;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorText:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorTextColor:Lsf/b;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionTextColor:Lsf/b;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorActionIconRes:Ljava/lang/Integer;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;->errorAction:Lkotlin/jvm/functions/Function0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "TradeErrorUiState(errorText="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorTextColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorActionText="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorActionTextColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorActionIconRes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorAction="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
