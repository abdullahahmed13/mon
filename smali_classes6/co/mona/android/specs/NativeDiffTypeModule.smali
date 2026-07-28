.class public final Lco/mona/android/specs/NativeDiffTypeModule;
.super Lco/mona/android/specs/NativeDiffTypeSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeDiffTypeModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 %2\u00020\u00012\u00020\u0002:\u0001%B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000c\u001a\u00020\u000b*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u0004\u0018\u00010\n*\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/specs/NativeDiffTypeModule;",
        "Lco/mona/android/specs/NativeDiffTypeSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "observeAndEmitChanges",
        "()V",
        "Lco/mona/android/core/data/model/DiffType;",
        "",
        "toReactNativeEnum",
        "(Lco/mona/android/core/data/model/DiffType;)Ljava/lang/String;",
        "toDiffType",
        "(Ljava/lang/String;)Lco/mona/android/core/data/model/DiffType;",
        "getName",
        "()Ljava/lang/String;",
        "getDiffType",
        "diffType",
        "setDiffType",
        "(Ljava/lang/String;)V",
        "eventName",
        "addListener",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "Lxz0/h0;",
        "diffTypeManager$delegate",
        "Lkotlin/Lazy;",
        "getDiffTypeManager",
        "()Lxz0/h0;",
        "diffTypeManager",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Companion",
        "app_prodRelease"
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

.field public static final Companion:Lco/mona/android/specs/NativeDiffTypeModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME:Ljava/lang/String; = "diffTypeUpdated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeDiffType"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final diffTypeManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeDiffTypeModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeDiffTypeModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeDiffTypeModule;->Companion:Lco/mona/android/specs/NativeDiffTypeModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeDiffTypeModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeDiffTypeSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lbt/f;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeDiffTypeModule;->diffTypeManager$delegate:Lkotlin/Lazy;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeDiffTypeModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Lco/mona/android/specs/NativeDiffTypeModule;->observeAndEmitChanges()V

    return-void
.end method

.method public static final synthetic access$getDiffTypeManager(Lco/mona/android/specs/NativeDiffTypeModule;)Lxz0/h0;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeDiffTypeModule;->getDiffTypeManager()Lxz0/h0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lco/mona/android/specs/NativeDiffTypeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toReactNativeEnum(Lco/mona/android/specs/NativeDiffTypeModule;Lco/mona/android/core/data/model/DiffType;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeDiffTypeModule;->toReactNativeEnum(Lco/mona/android/core/data/model/DiffType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getDiffTypeManager()Lxz0/h0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeDiffTypeModule;->diffTypeManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz0/h0;

    return-object v0
.end method

.method private final observeAndEmitChanges()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/specs/NativeDiffTypeModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/m3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lch2/m3;-><init>(Lco/mona/android/specs/NativeDiffTypeModule;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private final toDiffType(Ljava/lang/String;)Lco/mona/android/core/data/model/DiffType;
    .locals 2

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x68c224e6

    if-eq v0, v1, :cond_4

    const v1, 0x253f025

    if-eq v0, v1, :cond_2

    const v1, 0x5f953d2f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "MARKET_CAP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/core/data/model/DiffType;->MARKET_CAP:Lco/mona/android/core/data/model/DiffType;

    return-object p1

    :cond_2
    const-string v0, "PERCENT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/core/data/model/DiffType;->PERCENTAGE_CHANGE:Lco/mona/android/core/data/model/DiffType;

    return-object p1

    :cond_4
    const-string v0, "VOLUME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lco/mona/android/core/data/model/DiffType;->VOLUME:Lco/mona/android/core/data/model/DiffType;

    return-object p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final toReactNativeEnum(Lco/mona/android/core/data/model/DiffType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lch2/l3;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const-string p1, "MARKET_CAP"

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "VOLUME"

    return-object p1

    :cond_2
    const-string p1, "PERCENT"

    return-object p1
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getDiffType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/specs/NativeDiffTypeModule;->getDiffTypeManager()Lxz0/h0;

    move-result-object v0

    iget-object v0, v0, Lxz0/h0;->b:Lco/mona/android/core/data/model/DiffType;

    invoke-direct {p0, v0}, Lco/mona/android/specs/NativeDiffTypeModule;->toReactNativeEnum(Lco/mona/android/core/data/model/DiffType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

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

    const-string v0, "NativeDiffType"

    return-object v0
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method

.method public setDiffType(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeDiffTypeModule;->toDiffType(Ljava/lang/String;)Lco/mona/android/core/data/model/DiffType;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lco/mona/android/specs/NativeDiffTypeModule;->getDiffTypeManager()Lxz0/h0;

    move-result-object v0

    iput-object p1, v0, Lxz0/h0;->b:Lco/mona/android/core/data/model/DiffType;

    iget-object v1, v0, Lxz0/h0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setDiffType(Lco/mona/android/core/data/model/DiffType;)V

    iget-object v0, v0, Lxz0/h0;->c:La13/c;

    invoke-virtual {v0, p1}, La13/c;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
