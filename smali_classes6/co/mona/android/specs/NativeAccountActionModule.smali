.class public final Lco/mona/android/specs/NativeAccountActionModule;
.super Lco/mona/android/specs/NativeAccountActionSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeAccountActionModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001(B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ\u0017\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000bR\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001b\u0010$\u001a\u00020 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/specs/NativeAccountActionModule;",
        "Lco/mona/android/specs/NativeAccountActionSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "actionId",
        "",
        "emitAccountAction",
        "(Ljava/lang/String;)V",
        "getName",
        "()Ljava/lang/String;",
        "eventName",
        "addListener",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "",
        "hide",
        "hidePerformanceTab",
        "(Z)V",
        "account",
        "onActiveAccountChanged",
        "Lan/h;",
        "emitter$delegate",
        "Lkotlin/Lazy;",
        "getEmitter",
        "()Lan/h;",
        "emitter",
        "Lan/c;",
        "adapter$delegate",
        "getAdapter",
        "()Lan/c;",
        "adapter",
        "",
        "listenerCount",
        "I",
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

.field public static final Companion:Lco/mona/android/specs/NativeAccountActionModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME:Ljava/lang/String; = "onNativeAccountAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeAccountAction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final adapter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emitter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private listenerCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeAccountActionModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeAccountActionModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeAccountActionModule;->Companion:Lco/mona/android/specs/NativeAccountActionModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeAccountActionModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeAccountActionSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/a;-><init>(Lco/mona/android/specs/NativeAccountActionModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeAccountActionModule;->emitter$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/a;-><init>(Lco/mona/android/specs/NativeAccountActionModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeAccountActionModule;->adapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/specs/NativeAccountActionModule;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeAccountActionModule;->addListener$lambda$0(Lco/mona/android/specs/NativeAccountActionModule;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final addListener$lambda$0(Lco/mona/android/specs/NativeAccountActionModule;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeAccountActionModule;->emitAccountAction(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final emitAccountAction(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lco/mona/android/specs/NativeAccountActionModule;->listenerCount:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    const-string v1, "onNativeAccountAction"

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final getAdapter()Lan/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeAccountActionModule;->adapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan/c;

    return-object v0
.end method

.method private final getEmitter()Lan/h;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeAccountActionModule;->emitter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan/h;

    return-object v0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lco/mona/android/specs/NativeAccountActionModule;->listenerCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lco/mona/android/specs/NativeAccountActionModule;->listenerCount:I

    const-string v0, "onNativeAccountAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lco/mona/android/specs/NativeAccountActionModule;->listenerCount:I

    if-ne p1, v1, :cond_0

    invoke-direct {p0}, Lco/mona/android/specs/NativeAccountActionModule;->getEmitter()Lan/h;

    move-result-object p1

    new-instance v0, Lbi2/k;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lan/h;->a:Lbi2/k;

    :cond_0
    return-void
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

    const-string v0, "NativeAccountAction"

    return-object v0
.end method

.method public hidePerformanceTab(Z)V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/specs/NativeAccountActionModule;->getAdapter()Lan/c;

    move-result-object v0

    iput-boolean p1, v0, Lan/c;->b:Z

    iget-object v0, v0, Lan/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lan/f;

    if-eqz v0, :cond_0

    new-instance v1, Lan/e;

    invoke-direct {v1, p1}, Lan/e;-><init>(Z)V

    check-cast v0, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->Q0(Lorg/slf4j/helpers/m;)V

    :cond_0
    return-void
.end method

.method public onActiveAccountChanged(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x4e6b3640

    if-eq v0, v1, :cond_4

    const v1, -0x20dd776

    if-eq v0, v1, :cond_2

    const v1, 0x3305b9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "main"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    goto :goto_1

    :cond_2
    const-string v0, "roth_ira"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->ROTH_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    goto :goto_1

    :cond_4
    const-string v0, "traditional_ira"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->TRADITIONAL_IRA:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    :goto_1
    invoke-direct {p0}, Lco/mona/android/specs/NativeAccountActionModule;->getAdapter()Lan/c;

    move-result-object v0

    iput-object p1, v0, Lan/c;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object p1, v0, Lan/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lan/f;

    if-eqz p1, :cond_6

    new-instance v1, Lan/d;

    iget-object v0, v0, Lan/c;->c:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-direct {v1, v0}, Lan/d;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;)V

    check-cast p1, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;

    invoke-virtual {p1, v1}, Lco/mona/android/feature/accounts/impl/ui/accounts/AccountsFragment;->Q0(Lorg/slf4j/helpers/m;)V

    :cond_6
    return-void
.end method

.method public removeListeners(D)V
    .locals 1

    iget v0, p0, Lco/mona/android/specs/NativeAccountActionModule;->listenerCount:I

    double-to-int p1, p1

    sub-int/2addr v0, p1

    iput v0, p0, Lco/mona/android/specs/NativeAccountActionModule;->listenerCount:I

    if-gez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lco/mona/android/specs/NativeAccountActionModule;->listenerCount:I

    :cond_0
    iget p1, p0, Lco/mona/android/specs/NativeAccountActionModule;->listenerCount:I

    if-nez p1, :cond_1

    invoke-direct {p0}, Lco/mona/android/specs/NativeAccountActionModule;->getEmitter()Lan/h;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, Lan/h;->a:Lbi2/k;

    :cond_1
    return-void
.end method
