.class public final Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;
.super Lco/mona/android/specs/NativeHomeExploreActionSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00192\u00020\u00012\u00020\u0002:\u0001\u0019B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;",
        "Lco/mona/android/specs/NativeHomeExploreActionSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "event",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "params",
        "Lh30/d;",
        "getUiActionFromEvent",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Lh30/d;",
        "getName",
        "()Ljava/lang/String;",
        "",
        "triggerHomeExploreEvent",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "Lh30/e;",
        "actionHandler$delegate",
        "Lkotlin/Lazy;",
        "getActionHandler",
        "()Lh30/e;",
        "actionHandler",
        "Companion",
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

.field private static final ACTION_ON_LOADED:Ljava/lang/String; = "onLoaded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACTION_ON_REFRESH:Ljava/lang/String; = "onRefresh"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeHomeExploreAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;->Companion:Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeHomeExploreActionSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lse1/g1;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;->actionHandler$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getActionHandler()Lh30/e;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;->actionHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/e;

    return-object v0
.end method

.method private final getUiActionFromEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Lh30/d;
    .locals 3

    const-string v0, "onLoaded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lh30/b;

    const-string v0, "tabType"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p2

    :cond_1
    :goto_0
    invoke-direct {p1, v2}, Lh30/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string p2, "onRefresh"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lh30/c;->a:Lh30/c;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativeHomeExploreAction"

    return-object v0
.end method

.method public triggerHomeExploreEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;->getActionHandler()Lh30/e;

    move-result-object v0

    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/home/impl/react_spec/NativeHomeExploreModule;->getUiActionFromEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)Lh30/d;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, v0, Lh30/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh30/a;

    check-cast v0, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lh30/b;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->N0()Lf30/i;

    move-result-object v0

    new-instance v1, Lf30/h;

    sget-object v2, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;->Companion:Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;

    move-object v3, p1

    check-cast v3, Lh30/b;

    iget-object v3, v3, Lh30/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    move-result-object v2

    invoke-direct {v1, v2}, Lf30/h;-><init>(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)V

    invoke-virtual {v0, v1}, Lf30/i;->n1(Lgb1/a;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lh30/c;->a:Lh30/c;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/home/impl/ui/MainRevampFragment;->N0()Lf30/i;

    move-result-object v0

    new-instance v1, Lf30/g;

    const-string v2, "RN pull to refresh"

    invoke-direct {v1, v2}, Lf30/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lf30/i;->n1(Lgb1/a;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
