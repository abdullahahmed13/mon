.class public final Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/compose/ComposeRenderable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TopBarUiState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000e\u001a\u00020\u0007H\u0017\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0003J)\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "title",
        "Lco/mona/android/core/ui/StringResource;",
        "onClick",
        "Lkotlin/Function1;",
        "Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;",
        "",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function1;",
        "ToCompose",
        "(Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lwl2/s;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lwl2/s;-><init>(I)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final ToCompose$lambda$2$lambda$1(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnNavBack;->INSTANCE:Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction$OnNavBack;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$0(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->ToCompose$lambda$2$lambda$1(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->_init_$lambda$0(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->copy(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ToCompose(Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v1, p2

    const v2, -0x5a24aa80

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v4, "co.mona.android.feature.card.application.result.apr.data.model.uio.CreditCardAssignedAprUiState.TopBarUiState.ToCompose (CreditCardAssignedAprUiState.kt:28)"

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    new-instance v1, Lri/v;

    iget-object v2, v0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    const/4 v3, 0x0

    invoke-static {v2, v8, v3}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v1, v2, v4, v4, v5}, Lri/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lsf/b;I)V

    const v2, 0x7f0807b7

    invoke-static {v2, v8, v3}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v10

    const v2, 0x11d0b717

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, p2, 0xe

    xor-int/2addr v2, v5

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 v2, p2, 0x6

    if-ne v2, v4, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lw90/c0;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lw90/c0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v9, Lri/z;

    const/16 v17, 0x0

    const/16 v19, 0x3e

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v19}, Lri/z;-><init>(Landroidx/compose/ui/graphics/painter/Painter;JJFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v2, Lri/o;

    invoke-direct {v2, v9}, Lri/o;-><init>(Lri/z;)V

    sget-object v3, Lri/l;->b:Lri/l;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x40

    const/16 v10, 0x78

    invoke-static/range {v1 .. v10}, Lri/d;->a(Lri/w;Llb2/d;Llb2/d;Landroidx/compose/foundation/layout/WindowInsets;JLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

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

.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;
    .locals 1
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;

    iget-object v1, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v1, p0, Lco/mona/android/feature/card/application/result/apr/data/model/uio/CreditCardAssignedAprUiState$TopBarUiState;->onClick:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TopBarUiState(title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
