.class public final Lco/mona/android/specs/NativePasskeySetupModule;
.super Lco/mona/android/specs/NativePasskeySetupSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativePasskeySetupModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 +2\u00020\u00012\u00020\u0002:\u0001+B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\'\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001c\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/specs/NativePasskeySetupModule;",
        "Lco/mona/android/specs/NativePasskeySetupSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestId",
        "Lcom/facebook/react/bridge/Promise;",
        "promise",
        "",
        "launchRecoveryFlow",
        "(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V",
        "Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;",
        "result",
        "errorCode",
        "errorMessage",
        "Lcom/facebook/react/bridge/WritableMap;",
        "createResponse",
        "(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;",
        "getName",
        "()Ljava/lang/String;",
        "navigationId",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "parameters",
        "navigateToScreen",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V",
        "invalidate",
        "()V",
        "Lkotlinx/coroutines/CoroutineScope;",
        "moduleScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lla0/a;",
        "passkeyRouter",
        "Lla0/a;",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "inFlightDisposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "inFlightPromise",
        "Lcom/facebook/react/bridge/Promise;",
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

.field public static final Companion:Lco/mona/android/specs/NativePasskeySetupModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativePasskeySetup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SMART_WALLET_LINK_NEW_PASSKEY:Ljava/lang/String; = "smartWalletLinkNewPasskey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SMART_WALLET_SETUP:Ljava/lang/String; = "smartWalletSetup"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SMART_WALLET_SETUP_WITH_EXISTING_PASSKEY:Ljava/lang/String; = "smartWalletSetupWithExistingPasskey"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private inFlightDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private inFlightPromise:Lcom/facebook/react/bridge/Promise;

.field private final moduleScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passkeyRouter:Lla0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativePasskeySetupModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativePasskeySetupModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativePasskeySetupModule;->Companion:Lco/mona/android/specs/NativePasskeySetupModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativePasskeySetupModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativePasskeySetupSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativePasskeySetupModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lla0/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/specs/NativePasskeySetupModule;->passkeyRouter:Lla0/a;

    return-void
.end method

.method public static final synthetic access$createResponse(Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/specs/NativePasskeySetupModule;->createResponse(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic access$getPasskeyRouter$p(Lco/mona/android/specs/NativePasskeySetupModule;)Lla0/a;
    .locals 0

    iget-object p0, p0, Lco/mona/android/specs/NativePasskeySetupModule;->passkeyRouter:Lla0/a;

    return-object p0
.end method

.method public static final synthetic access$launchRecoveryFlow(Lco/mona/android/specs/NativePasskeySetupModule;Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/specs/NativePasskeySetupModule;->launchRecoveryFlow(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    return-void
.end method

.method public static final synthetic access$setInFlightDisposable$p(Lco/mona/android/specs/NativePasskeySetupModule;Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public static final synthetic access$setInFlightPromise$p(Lco/mona/android/specs/NativePasskeySetupModule;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightPromise:Lcom/facebook/react/bridge/Promise;

    return-void
.end method

.method private final createResponse(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "requestId"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string p1, "errorCode"

    invoke-interface {v0, p1, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string p1, "errorMessage"

    invoke-interface {v0, p1, p4}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static synthetic createResponse$default(Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/specs/NativePasskeySetupModule;->createResponse(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p0

    return-object p0
.end method

.method private final launchRecoveryFlow(Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    iput-object v1, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightPromise:Lcom/facebook/react/bridge/Promise;

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    const-string v0, "E_NOT_FRAGMENT_ACTIVITY"

    const-string v1, "Current activity is not a FragmentActivity"

    invoke-direct {p0, p2, p1, v0, v1}, Lco/mona/android/specs/NativePasskeySetupModule;->createResponse(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment;->a1:Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment$Companion;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryFragment$Companion;->show(Landroidx/fragment/app/FragmentManager;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lch2/p5;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, p2, v1}, Lch2/p5;-><init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;I)V

    new-instance v1, Lch2/p5;

    const/4 v2, 0x1

    invoke-direct {v1, p3, p0, p2, v2}, Lch2/p5;-><init>(Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativePasskeySetupModule;Ljava/lang/String;I)V

    invoke-virtual {p1, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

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

    const-string v0, "NativePasskeySetup"

    return-object v0
.end method

.method public invalidate()V
    .locals 6

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->invalidate()V

    iget-object v0, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object v1, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightPromise:Lcom/facebook/react/bridge/Promise;

    if-eqz v1, :cond_1

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    const-string v3, "NativePasskeySetupModule invalidated"

    const-string v4, "unknown"

    const-string v5, "E_INVALIDATED"

    invoke-direct {p0, v4, v2, v5, v3}, Lco/mona/android/specs/NativePasskeySetupModule;->createResponse(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightPromise:Lcom/facebook/react/bridge/Promise;

    iget-object v1, p0, Lco/mona/android/specs/NativePasskeySetupModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v0}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public navigateToScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .param p3    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p2, :cond_1

    const-string v0, "requestId"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v4, p2

    goto :goto_2

    :cond_1
    :goto_1
    const-string p2, "unknown"

    goto :goto_0

    :goto_2
    iget-object p2, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-nez p2, :cond_2

    iget-object p2, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightPromise:Lcom/facebook/react/bridge/Promise;

    if-eqz p2, :cond_3

    :cond_2
    move-object v2, p0

    move-object v5, p3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    const-string p2, "E_ACTIVITY_NULL"

    const-string v0, "Current activity is null"

    invoke-direct {p0, v4, p1, p2, v0}, Lco/mona/android/specs/NativePasskeySetupModule;->createResponse(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_4
    iput-object p3, p0, Lco/mona/android/specs/NativePasskeySetupModule;->inFlightPromise:Lcom/facebook/react/bridge/Promise;

    iget-object p2, p0, Lco/mona/android/specs/NativePasskeySetupModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lch2/q5;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lch2/q5;-><init>(Ljava/lang/String;Lco/mona/android/specs/NativePasskeySetupModule;Landroid/app/Activity;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :goto_3
    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;->ACTIVITY_FINISH:Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;

    const-string p2, "E_IN_PROGRESS"

    const-string p3, "Passkey setup is already in progress"

    invoke-direct {p0, v4, p1, p2, p3}, Lco/mona/android/specs/NativePasskeySetupModule;->createResponse(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeySetupResult;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    invoke-interface {v5, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
