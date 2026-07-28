.class public final Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;
.super Lco/mona/android/specs/NativeRecurringBuySpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/trade/NativeLimitOrderListenerModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 !2\u00020\u00012\u00020\u0002:\u0001!B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R(\u0010\u0018\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u001c8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;",
        "Lco/mona/android/specs/NativeRecurringBuySpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "eventName",
        "",
        "addListener",
        "(Ljava/lang/String;)V",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;",
        "limitOrderOrderEventManager$delegate",
        "Lkotlin/Lazy;",
        "getLimitOrderOrderEventManager",
        "()Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;",
        "limitOrderOrderEventManager",
        "Lkotlinx/coroutines/Job;",
        "value",
        "job",
        "Lkotlinx/coroutines/Job;",
        "setJob",
        "(Lkotlinx/coroutines/Job;)V",
        "",
        "totalObsCount",
        "I",
        "setTotalObsCount",
        "(I)V",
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

.field public static final Companion:Lco/mona/android/specs/trade/NativeLimitOrderListenerModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME:Ljava/lang/String; = "limitOrderUpdated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeLimitOrder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private job:Lkotlinx/coroutines/Job;

.field private final limitOrderOrderEventManager$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalObsCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->Companion:Lco/mona/android/specs/trade/NativeLimitOrderListenerModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeRecurringBuySpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcw/x;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lcw/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->limitOrderOrderEventManager$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->addListener$lambda$1(Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final addListener$lambda$1(Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v1, "status"

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager$OrderNumberEvent;->getStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    const-string p1, "limitOrderUpdated"

    invoke-virtual {p0, p1, v0}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final getLimitOrderOrderEventManager()Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->limitOrderOrderEventManager$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;

    return-object v0
.end method

.method private final setJob(Lkotlinx/coroutines/Job;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->job:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setTotalObsCount(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->totalObsCount:I

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->setJob(Lkotlinx/coroutines/Job;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 2

    iget p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->totalObsCount:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->getLimitOrderOrderEventManager()Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;

    move-result-object p1

    new-instance v0, Le20/g;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Le20/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/manager/NativeLimitOrderOrderEventManager;->observeLimitOrderNumberUpdateEvent(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->setJob(Lkotlinx/coroutines/Job;)V

    :cond_0
    iget p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->totalObsCount:I

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->setTotalObsCount(I)V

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

.method public removeListeners(D)V
    .locals 0

    iget p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->totalObsCount:I

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->setTotalObsCount(I)V

    iget p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->totalObsCount:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->job:Lkotlinx/coroutines/Job;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-direct {p0, p2}, Lco/mona/android/specs/trade/NativeLimitOrderListenerModule;->setJob(Lkotlinx/coroutines/Job;)V

    :cond_1
    return-void
.end method
