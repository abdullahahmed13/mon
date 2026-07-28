.class public final Lco/mona/android/specs/NativeDerivativeActionModule;
.super Lco/mona/android/specs/NativeDerivativeActionModuleSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeDerivativeActionModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00172\u00020\u00012\u00020\u0002:\u0001\u0017B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0010R\u001b\u0010\u0016\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/specs/NativeDerivativeActionModule;",
        "Lco/mona/android/specs/NativeDerivativeActionModuleSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "event",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "params",
        "",
        "triggerDerivativeEvent",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "Lbl2/a;",
        "knockOutsNavigator$delegate",
        "Lkotlin/Lazy;",
        "getKnockOutsNavigator",
        "()Lbl2/a;",
        "knockOutsNavigator",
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

.field public static final Companion:Lco/mona/android/specs/NativeDerivativeActionModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_BACK:Ljava/lang/String; = "back"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_EXIT_SIMULATOR:Ljava/lang/String; = "exitSimulator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_TRADE_SHARING:Ljava/lang/String; = "tradeSharing"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeDerivativeActionModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final knockOutsNavigator$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeDerivativeActionModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeDerivativeActionModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeDerivativeActionModule;->Companion:Lco/mona/android/specs/NativeDerivativeActionModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeDerivativeActionModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeDerivativeActionModuleSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iput-object p1, p0, Lco/mona/android/specs/NativeDerivativeActionModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lbt/f;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeDerivativeActionModule;->knockOutsNavigator$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-static {p0}, Lco/mona/android/specs/NativeDerivativeActionModule;->triggerDerivativeEvent$lambda$1(Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method public static synthetic b(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-static {p0}, Lco/mona/android/specs/NativeDerivativeActionModule;->triggerDerivativeEvent$lambda$0(Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method public static synthetic c(Landroidx/activity/ComponentActivity;Lco/mona/android/specs/NativeDerivativeActionModule;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/specs/NativeDerivativeActionModule;->triggerDerivativeEvent$lambda$2(Landroidx/activity/ComponentActivity;Lco/mona/android/specs/NativeDerivativeActionModule;Ljava/lang/String;)V

    return-void
.end method

.method private final getKnockOutsNavigator()Lbl2/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeDerivativeActionModule;->knockOutsNavigator$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/a;

    return-object v0
.end method

.method private static final triggerDerivativeEvent$lambda$0(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    return-void
.end method

.method private static final triggerDerivativeEvent$lambda$1(Landroidx/activity/ComponentActivity;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final triggerDerivativeEvent$lambda$2(Landroidx/activity/ComponentActivity;Lco/mona/android/specs/NativeDerivativeActionModule;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p1}, Lco/mona/android/specs/NativeDerivativeActionModule;->getKnockOutsNavigator()Lbl2/a;

    move-result-object p1

    check-cast p1, Lyk2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity;->e0:Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;

    const/4 v4, 0x0

    const/16 v6, 0x10

    const-string v3, "order_history"

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;->newIntent$default(Lco/mona/android/nadex/ui/tradesharing/TradeSharingActivity$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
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

    const-string v0, "NativeDerivativeActionModule"

    return-object v0
.end method

.method public triggerDerivativeEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3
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

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x2e04e7

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const v1, 0x1e65fed8

    if-eq v0, v1, :cond_4

    const p2, 0x79650c86

    if-eq v0, p2, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p2, "exitSimulator"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lco/mona/android/specs/NativeDerivativeActionModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p2, p1, Landroidx/activity/ComponentActivity;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Landroidx/activity/ComponentActivity;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Landroidx/activity/b;

    const/4 p2, 0x3

    invoke-direct {p1, v2, p2}, Landroidx/activity/b;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {v2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-string v0, "tradeSharing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lco/mona/android/specs/NativeDerivativeActionModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of v0, p1, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_6

    move-object v2, p1

    check-cast v2, Landroidx/activity/ComponentActivity;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const-string p1, "positionId"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    new-instance p2, La0/g;

    const/16 v0, 0xe

    invoke-direct {p2, v2, p0, p1, v0}, La0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    const-string p2, "back"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lco/mona/android/specs/NativeDerivativeActionModule;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p2, p1, Landroidx/activity/ComponentActivity;

    if-eqz p2, :cond_b

    move-object v2, p1

    check-cast v2, Landroidx/activity/ComponentActivity;

    :cond_b
    if-nez v2, :cond_c

    :goto_0
    return-void

    :cond_c
    new-instance p1, Landroidx/activity/b;

    const/4 p2, 0x2

    invoke-direct {p1, v2, p2}, Landroidx/activity/b;-><init>(Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {v2, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
