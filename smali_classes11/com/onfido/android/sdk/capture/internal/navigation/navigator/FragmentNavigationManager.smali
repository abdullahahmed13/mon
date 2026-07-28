.class public final Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 02\u00020\u0001:\u00010B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J$\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0002J\u0016\u0010\u0019\u001a\u00020\u00142\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\rH\u0017J\u0008\u0010\u001c\u001a\u00020\u0014H\u0002J\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u001fH\u0002J\u0010\u0010 \u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020!H\u0002J\u0010\u0010\"\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020\u0014H\u0002J\u0010\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\'H\u0002J\u0008\u0010(\u001a\u00020\'H\u0002J\u0008\u0010)\u001a\u00020\u0014H\u0002J\u0016\u0010*\u001a\u00020+*\u00020+2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u0002J3\u0010,\u001a\u0008\u0012\u0004\u0012\u0002H-0\r\"\u0004\u0008\u0000\u0010-*\u0008\u0012\u0004\u0012\u0002H-0\r2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u0002H-\u0012\u0004\u0012\u00020\u00170/H\u0082\u0008R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000e0\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;",
        "Lcom/onfido/android/sdk/capture/internal/navigation/NavigationManager;",
        "savedStateRegistryOwner",
        "Landroidx/savedstate/SavedStateRegistryOwner;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "containerId",
        "",
        "(Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/fragment/app/FragmentManager;I)V",
        "backStackScreenKeysCopy",
        "",
        "",
        "currentScreensSnapshot",
        "",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Screen;",
        "getCurrentScreensSnapshot",
        "()Ljava/util/List;",
        "screenMap",
        "",
        "commitNewFragment",
        "",
        "screen",
        "addToBackStack",
        "",
        "isBackNavigation",
        "executeCommands",
        "navigationCommands",
        "Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;",
        "performBack",
        "performBackTo",
        "command",
        "Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;",
        "performForward",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Forward;",
        "performReplace",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Replace;",
        "popToRoot",
        "restoreFromBundle",
        "bundle",
        "Landroid/os/Bundle;",
        "saveState",
        "syncWithFragmentManagerBackstack",
        "applyCustomAnimations",
        "Landroidx/fragment/app/FragmentTransaction;",
        "takeWhileInclusive",
        "T",
        "predicate",
        "Lkotlin/Function1;",
        "Companion",
        "onfido-capture-sdk-core_release"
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SCREEN_KEYS_COPY:Ljava/lang/String; = "backStackScreenKeys"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SCREEN_MAP_KEYS:Ljava/lang/String; = "screenMapKeys"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SCREEN_MAP_VALUES:Ljava/lang/String; = "screenMapValues"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_STATE_NAVIGATOR:Ljava/lang/String; = "fragment_navigator_key_state_navigator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backStackScreenKeysCopy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final containerId:I

.field private final fragmentManager:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/onfido/android/sdk/capture/internal/navigation/Screen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->Companion:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroidx/fragment/app/FragmentManager;I)V
    .locals 1
    .param p1    # Landroidx/savedstate/SavedStateRegistryOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    iput p3, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->containerId:I

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-interface {p1}, Landroidx/savedstate/SavedStateRegistryOwner;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p2

    new-instance p3, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$1;

    invoke-direct {p3, p0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager$1;-><init>(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;)V

    const-string v0, "fragment_navigator_key_state_navigator"

    invoke-virtual {p2, v0, p3}, Landroidx/savedstate/SavedStateRegistry;->c(Ljava/lang/String;Lz8/d;)V

    invoke-interface {p1}, Landroidx/savedstate/SavedStateRegistryOwner;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/savedstate/SavedStateRegistry;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->restoreFromBundle(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$saveState(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->saveState()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private final applyCustomAnimations(Landroidx/fragment/app/FragmentTransaction;Z)Landroidx/fragment/app/FragmentTransaction;
    .locals 3

    const v0, 0x10a0003

    const v1, 0x10a0002

    if-nez p2, :cond_0

    sget p2, Lcom/onfido/android/sdk/capture/R$anim;->onfido_slide_in_right:I

    sget v2, Lcom/onfido/android/sdk/capture/R$anim;->onfido_slide_out_left:I

    invoke-virtual {p1, p2, v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    return-object p1

    :cond_0
    invoke-virtual {p1, v1, v0, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->l(IIII)V

    return-object p1
.end method

.method public static synthetic applyCustomAnimations$default(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;Landroidx/fragment/app/FragmentTransaction;ZILjava/lang/Object;)Landroidx/fragment/app/FragmentTransaction;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->applyCustomAnimations(Landroidx/fragment/app/FragmentTransaction;Z)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    return-object p0
.end method

.method private final commitNewFragment(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;ZZ)V
    .locals 3

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Screen;->screenKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-static {v1, v1}, Landroidx/datastore/preferences/protobuf/j1;->g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/fragment/app/FragmentTransaction;->r:Z

    invoke-direct {p0, v1, p3}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->applyCustomAnimations(Landroidx/fragment/app/FragmentTransaction;Z)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p3

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->containerId:I

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Screen;->createFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {p3, v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Screen;->screenKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Screen;->screenKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p3}, Landroidx/fragment/app/FragmentTransaction;->d()I

    return-void
.end method

.method public static synthetic commitNewFragment$default(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;Lcom/onfido/android/sdk/capture/internal/navigation/Screen;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->commitNewFragment(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;ZZ)V

    return-void
.end method

.method private final performBack()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->k0()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final performBackTo(Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;)V
    .locals 8

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;->getScreen()Lcom/onfido/android/sdk/capture/internal/navigation/Screen;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->popToRoot()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;->getScreen()Lcom/onfido/android/sdk/capture/internal/navigation/Screen;

    move-result-object v1

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/navigation/Screen;->screenKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;->getScreen()Lcom/onfido/android/sdk/capture/internal/navigation/Screen;

    move-result-object v6

    invoke-interface {v6}, Lcom/onfido/android/sdk/capture/internal/navigation/Screen;->screenKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/p;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->l0(ILjava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;->getScreen()Lcom/onfido/android/sdk/capture/internal/navigation/Screen;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->commitNewFragment$default(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;Lcom/onfido/android/sdk/capture/internal/navigation/Screen;ZZILjava/lang/Object;)V

    return-void
.end method

.method private final performForward(Lcom/onfido/android/sdk/capture/internal/navigation/Forward;)V
    .locals 6

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Forward;->getScreen()Lcom/onfido/android/sdk/capture/internal/navigation/Screen;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->commitNewFragment$default(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;Lcom/onfido/android/sdk/capture/internal/navigation/Screen;ZZILjava/lang/Object;)V

    return-void
.end method

.method private final performReplace(Lcom/onfido/android/sdk/capture/internal/navigation/Replace;)V
    .locals 14

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->k0()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Replace;->getScreen()Lcom/onfido/android/sdk/capture/internal/navigation/Screen;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->commitNewFragment$default(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;Lcom/onfido/android/sdk/capture/internal/navigation/Screen;ZZILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Replace;->getScreen()Lcom/onfido/android/sdk/capture/internal/navigation/Screen;

    move-result-object v9

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, p0

    invoke-static/range {v8 .. v13}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->commitNewFragment$default(Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;Lcom/onfido/android/sdk/capture/internal/navigation/Screen;ZZILjava/lang/Object;)V

    return-void
.end method

.method private final popToRoot()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentManager;->l0(ILjava/lang/String;)V

    return-void
.end method

.method private final restoreFromBundle(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    const-string v1, "backStackScreenKeys"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-static {v0, v1}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const-string v0, "screenMapKeys"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    const-string v1, "screenMapValues"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    invoke-static {v2}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private final saveState()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "backStackScreenKeys"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "screenMapKeys"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v2, "screenMapValues"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method private final syncWithFragmentManagerBackstack()V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    iget-object v3, v2, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->h:Landroidx/fragment/app/a;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    iget-object v2, v2, Landroidx/fragment/app/FragmentManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/b1;

    :goto_1
    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    check-cast v2, Landroidx/fragment/app/a;

    iget-object v2, v2, Landroidx/fragment/app/FragmentTransaction;->k:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private final takeWhileInclusive(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public executeCommands(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "VisibleForTests"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->fragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->K()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->syncWithFragmentManagerBackstack()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/navigation/Back;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/navigation/Back;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->performBack()V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/onfido/android/sdk/capture/internal/navigation/Forward;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/navigation/Forward;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->performForward(Lcom/onfido/android/sdk/capture/internal/navigation/Forward;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/onfido/android/sdk/capture/internal/navigation/Replace;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/navigation/Replace;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->performReplace(Lcom/onfido/android/sdk/capture/internal/navigation/Replace;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->performBackTo(Lcom/onfido/android/sdk/capture/internal/navigation/BackTo;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final getCurrentScreensSnapshot()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/navigation/Screen;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->backStackScreenKeysCopy:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/navigation/navigator/FragmentNavigationManager;->screenMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/navigation/Screen;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
