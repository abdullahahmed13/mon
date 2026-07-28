.class public final Lcom/google/accompanist/navigation/material/BottomSheetNavigator;
.super Landroidx/navigation/a1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Landroidx/navigation/z0;
    value = "BottomSheetNavigator"
.end annotation

.annotation build Lcom/google/accompanist/navigation/material/ExperimentalMaterialNavigationApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/accompanist/navigation/material/BottomSheetNavigator$Destination;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/a1;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001;B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ1\u0010\u0015\u001a\u00020\t2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR+\u0010&\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u00188B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0017\u0010(\u001a\u00020\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R-\u00100\u001a\u0018\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020\t0,\u00a2\u0006\u0002\u0008.\u00a2\u0006\u0002\u0008/8\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R \u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u000e048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R \u0010:\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f08048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u00106\u00a8\u0006>\u00b2\u0006\u0012\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000f088\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010=\u001a\u0004\u0018\u00010\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/google/accompanist/navigation/material/BottomSheetNavigator;",
        "Landroidx/navigation/a1;",
        "Lcom/google/accompanist/navigation/material/BottomSheetNavigator$Destination;",
        "Landroidx/compose/material/ModalBottomSheetState;",
        "sheetState",
        "<init>",
        "(Landroidx/compose/material/ModalBottomSheetState;)V",
        "Landroidx/navigation/c1;",
        "state",
        "",
        "onAttach",
        "(Landroidx/navigation/c1;)V",
        "createDestination",
        "()Lcom/google/accompanist/navigation/material/BottomSheetNavigator$Destination;",
        "",
        "Landroidx/navigation/p;",
        "entries",
        "Landroidx/navigation/p0;",
        "navOptions",
        "Landroidx/navigation/y0;",
        "navigatorExtras",
        "navigate",
        "(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V",
        "popUpTo",
        "",
        "savedState",
        "popBackStack",
        "(Landroidx/navigation/p;Z)V",
        "Landroidx/compose/material/ModalBottomSheetState;",
        "getSheetState$navigation_material_release",
        "()Landroidx/compose/material/ModalBottomSheetState;",
        "<set-?>",
        "attached$delegate",
        "Landroidx/compose/runtime/MutableState;",
        "getAttached",
        "()Z",
        "setAttached",
        "(Z)V",
        "attached",
        "Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;",
        "navigatorSheetState",
        "Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;",
        "getNavigatorSheetState",
        "()Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "sheetContent",
        "Lkotlin/jvm/functions/Function3;",
        "getSheetContent",
        "()Lkotlin/jvm/functions/Function3;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getBackStack",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "backStack",
        "",
        "getTransitionsInProgress$navigation_material_release",
        "transitionsInProgress",
        "Destination",
        "transitionsInProgressEntries",
        "retainedEntry",
        "navigation-material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final attached$delegate:Landroidx/compose/runtime/MutableState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigatorSheetState:Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sheetContent:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sheetState:Landroidx/compose/material/ModalBottomSheetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/material/ModalBottomSheetState;->$stable:I

    sput v0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 3
    .param p1    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/navigation/a1;-><init>()V

    iput-object p1, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->sheetState:Landroidx/compose/material/ModalBottomSheetState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->attached$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;

    invoke-direct {v0, p1}, Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;-><init>(Landroidx/compose/material/ModalBottomSheetState;)V

    iput-object v0, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->navigatorSheetState:Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;

    new-instance p1, Lcom/google/accompanist/navigation/material/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/accompanist/navigation/material/f;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7d4a70bf

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    iput-object p1, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->sheetContent:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final synthetic access$getBackStack(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    invoke-direct {p0}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->getBackStack()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getState(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;)Landroidx/navigation/c1;
    .locals 0

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p0

    return-object p0
.end method

.method private final getAttached()Z
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->attached$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getBackStack()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->getAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/c1;->e:Lkotlinx/coroutines/flow/m3;

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0
.end method

.method private final setAttached(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->attached$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createDestination()Landroidx/navigation/g0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->createDestination()Lcom/google/accompanist/navigation/material/BottomSheetNavigator$Destination;

    move-result-object v0

    return-object v0
.end method

.method public createDestination()Lcom/google/accompanist/navigation/material/BottomSheetNavigator$Destination;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator$Destination;

    .line 3
    sget-object v1, Lcom/google/accompanist/navigation/material/ComposableSingletons$BottomSheetNavigatorKt;->INSTANCE:Lcom/google/accompanist/navigation/material/ComposableSingletons$BottomSheetNavigatorKt;

    invoke-virtual {v1}, Lcom/google/accompanist/navigation/material/ComposableSingletons$BottomSheetNavigatorKt;->getLambda-1$navigation_material_release()Lkotlin/jvm/functions/Function4;

    move-result-object v1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator$Destination;-><init>(Lcom/google/accompanist/navigation/material/BottomSheetNavigator;Lkotlin/jvm/functions/Function4;)V

    return-object v0
.end method

.method public final getNavigatorSheetState()Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->navigatorSheetState:Lcom/google/accompanist/navigation/material/BottomSheetNavigatorSheetState;

    return-object v0
.end method

.method public final getSheetContent()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->sheetContent:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final getSheetState$navigation_material_release()Landroidx/compose/material/ModalBottomSheetState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->sheetState:Landroidx/compose/material/ModalBottomSheetState;

    return-object v0
.end method

.method public final getTransitionsInProgress$navigation_material_release()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->getAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/c1;->f:Lkotlinx/coroutines/flow/m3;

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    return-object v0
.end method

.method public navigate(Ljava/util/List;Landroidx/navigation/p0;Landroidx/navigation/y0;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/navigation/p;",
            ">;",
            "Landroidx/navigation/p0;",
            "Landroidx/navigation/y0;",
            ")V"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/p;

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroidx/navigation/c1;->g(Landroidx/navigation/p;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAttach(Landroidx/navigation/c1;)V
    .locals 0
    .param p1    # Landroidx/navigation/c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/navigation/a1;->onAttach(Landroidx/navigation/c1;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/accompanist/navigation/material/BottomSheetNavigator;->setAttached(Z)V

    return-void
.end method

.method public popBackStack(Landroidx/navigation/p;Z)V
    .locals 1
    .param p1    # Landroidx/navigation/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/navigation/a1;->getState()Landroidx/navigation/c1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/navigation/c1;->d(Landroidx/navigation/p;Z)V

    return-void
.end method
