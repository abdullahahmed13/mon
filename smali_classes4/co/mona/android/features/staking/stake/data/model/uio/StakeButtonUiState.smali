.class public final Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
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
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001Ba\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u0016J\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0014Jj\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0014J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u001a\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0014R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008\u0005\u0010\u0016\"\u0004\u0008,\u0010-R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010.\u001a\u0004\u0008/\u0010\u0018R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00100\u001a\u0004\u00081\u0010\u001aR%\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\t\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00102\u001a\u0004\u00083\u0010\u001cR\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010+\u001a\u0004\u0008\r\u0010\u0016R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010)\u001a\u0004\u00084\u0010\u0014\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "",
        "ctaBtnText",
        "",
        "isTncChecked",
        "Lui/b;",
        "clickableUiState",
        "Lkotlin/Function0;",
        "",
        "bottomCtaAction",
        "Lkotlin/Function1;",
        "onCheckChange",
        "isBtnEnabled",
        "ctaButtonTestTag",
        "<init>",
        "(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "component3",
        "()Lui/b;",
        "component4",
        "()Lkotlin/jvm/functions/Function0;",
        "component5",
        "()Lkotlin/jvm/functions/Function1;",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getCtaBtnText",
        "Z",
        "setTncChecked",
        "(Z)V",
        "Lui/b;",
        "getClickableUiState",
        "Lkotlin/jvm/functions/Function0;",
        "getBottomCtaAction",
        "Lkotlin/jvm/functions/Function1;",
        "getOnCheckChange",
        "getCtaButtonTestTag",
        "staking_prodRelease"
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
.field private final bottomCtaAction:Lkotlin/jvm/functions/Function0;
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

.field private final clickableUiState:Lui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaBtnText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ctaButtonTestTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isBtnEnabled:Z

.field private isTncChecked:Z

.field private final onCheckChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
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

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;-><init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lui/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaBtnText:Ljava/lang/String;

    .line 4
    iput-boolean p2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->clickableUiState:Lui/b;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->bottomCtaAction:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-boolean p6, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isBtnEnabled:Z

    .line 9
    iput-object p7, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaButtonTestTag:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    .line 10
    const-string p1, ""

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    .line 11
    new-instance p3, Lui/b;

    .line 12
    sget-object p9, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState$1;->INSTANCE:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState$1;

    .line 13
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 14
    sget-object v2, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState$2;->INSTANCE:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState$2;

    const/16 v3, 0x18

    .line 15
    invoke-direct {p3, p9, v1, v2, v3}, Lui/b;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/collections/EmptyList;Lkotlin/jvm/functions/Function2;I)V

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    .line 16
    new-instance p4, Lco/mona/android/features/kyc_form/impl/domain/b;

    const/16 p9, 0xe

    invoke-direct {p4, p9}, Lco/mona/android/features/kyc_form/impl/domain/b;-><init>(I)V

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    .line 17
    new-instance p5, Lco/mona/android/features/staking/stake/data/model/uio/a;

    const/4 p9, 0x2

    invoke-direct {p5, p9}, Lco/mona/android/features/staking/stake/data/model/uio/a;-><init>(I)V

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    .line 18
    const-string p7, "btn_confirm_stake"

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 19
    invoke-direct/range {p2 .. p9}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;-><init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    return-void
.end method

.method private static final _init_$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private static final _init_$lambda$1(Z)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->_init_$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->_init_$lambda$1(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaBtnText:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->clickableUiState:Lui/b;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->bottomCtaAction:Lkotlin/jvm/functions/Function0;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-boolean p6, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isBtnEnabled:Z

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaButtonTestTag:Ljava/lang/String;

    :cond_6
    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->copy(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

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

    const v0, -0x2c60240b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.features.staking.stake.data.model.uio.StakeButtonUiState.ToCompose (StakeButtonUiState.kt:23)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    and-int/lit8 p2, p2, 0xe

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, p2, v0}, Lox1/k;->a(Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;Landroidx/compose/runtime/Composer;II)V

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

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    return v0
.end method

.method public final component3()Lui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->clickableUiState:Lui/b;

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

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->bottomCtaAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isBtnEnabled:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaButtonTestTag:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lui/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;-><init>(Ljava/lang/String;ZLui/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaBtnText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaBtnText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->clickableUiState:Lui/b;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->clickableUiState:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->bottomCtaAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->bottomCtaAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isBtnEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isBtnEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaButtonTestTag:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaButtonTestTag:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBottomCtaAction()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->bottomCtaAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getClickableUiState()Lui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->clickableUiState:Lui/b;

    return-object v0
.end method

.method public final getCtaBtnText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaBtnText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCtaButtonTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaButtonTestTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnCheckChange()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaBtnText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->clickableUiState:Lui/b;

    invoke-virtual {v2}, Lui/b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->bottomCtaAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->e(IILkotlin/jvm/functions/Function0;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isBtnEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaButtonTestTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBtnEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isBtnEnabled:Z

    return v0
.end method

.method public final isTncChecked()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    return v0
.end method

.method public final setTncChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaBtnText:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isTncChecked:Z

    iget-object v2, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->clickableUiState:Lui/b;

    iget-object v3, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->bottomCtaAction:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->onCheckChange:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->isBtnEnabled:Z

    iget-object v6, p0, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;->ctaButtonTestTag:Ljava/lang/String;

    const-string v7, "StakeButtonUiState(ctaBtnText="

    const-string v8, ", isTncChecked="

    const-string v9, ", clickableUiState="

    invoke-static {v7, v0, v8, v9, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomCtaAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onCheckChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBtnEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ctaButtonTestTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
