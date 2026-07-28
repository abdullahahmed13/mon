.class public final Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "YieldHomeProductCardItemUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B]\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u001c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u001dJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\nH\u00c6\u0003J\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\t\u0010%\u001a\u00020\nH\u00c6\u0003J_\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\'\u001a\u00020\n2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u00d6\u0003J\t\u0010*\u001a\u00020\u0005H\u00d6\u0001J\t\u0010+\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0018R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0018\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;",
        "Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState;",
        "name",
        "",
        "iconResId",
        "",
        "upToText",
        "highestApr",
        "paText",
        "isShowApr",
        "",
        "onClickAction",
        "Lkotlin/Function0;",
        "",
        "showNewLabel",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V",
        "getName",
        "()Ljava/lang/String;",
        "getIconResId",
        "()I",
        "getUpToText",
        "getHighestApr",
        "getPaText",
        "()Z",
        "getOnClickAction",
        "()Lkotlin/jvm/functions/Function0;",
        "getShowNewLabel",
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
.field private final highestApr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconResId:I

.field private final isShowApr:Z

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onClickAction:Lkotlin/jvm/functions/Function0;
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

.field private final paText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showNewLabel:Z

.field private final upToText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->name:Ljava/lang/String;

    .line 4
    iput p2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->iconResId:I

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->upToText:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->highestApr:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->paText:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->isShowApr:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->onClickAction:Lkotlin/jvm/functions/Function0;

    .line 10
    iput-boolean p8, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->showNewLabel:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    .line 11
    const-string v0, ""

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v1, 0x0

    if-eqz p10, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    const/4 p6, 0x1

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    .line 12
    new-instance p7, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/16 p10, 0x1a

    invoke-direct {p7, p10}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move p9, v1

    :goto_0
    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move p9, p8

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget p2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->iconResId:I

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->upToText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->highestApr:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->paText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->isShowApr:Z

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->onClickAction:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->showNewLabel:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;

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

    const v0, 0x62c004a4

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.yield.home.impl.yield_home.data.model.uio.YieldHomeProductCardState.YieldHomeProductCardItemUiState.ToCompose (YieldHomeProductCardState.kt:22)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    invoke-static {p0, p1, p2}, Lg72/d;->a(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;Landroidx/compose/runtime/Composer;I)V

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

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$DefaultImpls;->ToComposeWithParameter(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->iconResId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->upToText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->highestApr:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->paText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->isShowApr:Z

    return v0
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

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->onClickAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->showNewLabel:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;
    .locals 9
    .param p1    # Ljava/lang/String;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;

    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->iconResId:I

    iget v3, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->iconResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->upToText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->upToText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->highestApr:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->highestApr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->paText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->paText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->isShowApr:Z

    iget-boolean v3, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->isShowApr:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->onClickAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->onClickAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->showNewLabel:Z

    iget-boolean p1, p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->showNewLabel:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getHighestApr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->highestApr:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->iconResId:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnClickAction()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->onClickAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getPaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->paText:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowNewLabel()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->showNewLabel:Z

    return v0
.end method

.method public final getUpToText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->upToText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->iconResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->upToText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->highestApr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->paText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->isShowApr:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->onClickAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->showNewLabel:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowApr()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->isShowApr:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->name:Ljava/lang/String;

    iget v1, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->iconResId:I

    iget-object v2, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->upToText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->highestApr:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->paText:Ljava/lang/String;

    iget-boolean v5, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->isShowApr:Z

    iget-object v6, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->onClickAction:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeProductCardState$YieldHomeProductCardItemUiState;->showNewLabel:Z

    const-string v8, "YieldHomeProductCardItemUiState(name="

    const-string v9, ", iconResId="

    const-string v10, ", upToText="

    invoke-static {v8, v0, v9, v1, v10}, Lff/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", highestApr="

    const-string v8, ", paText="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isShowApr="

    const-string v2, ", onClickAction="

    invoke-static {v4, v1, v2, v0, v5}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showNewLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
