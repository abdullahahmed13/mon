.class public final Lco/mona/android/specs/NativePasscodeModule;
.super Lco/mona/android/specs/NativePasscodeModuleSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativePasscodeModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 :2\u00020\u00012\u00020\u0002:\u0001:B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0011J\u000f\u0010\u001e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008!\u0010\u001fR\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u001b\u0010,\u001a\u00020(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010$\u001a\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010$\u001a\u0004\u0008/\u00100R\u001b\u00106\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010$\u001a\u0004\u00084\u00105R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/specs/NativePasscodeModule;",
        "Lco/mona/android/specs/NativePasscodeModuleSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "isBiometricEnabled",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/bridge/Promise;",
        "promise",
        "",
        "getPasscodeWithBiometrics",
        "(Lcom/facebook/react/bridge/Promise;)V",
        "biometricAuthEnabled",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "params",
        "resetPasscodeWithToken",
        "(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V",
        "passcode",
        "enrollBiometrics",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V",
        "isActive",
        "setReactNativeForgotPasscodeActive",
        "(Z)V",
        "getPendingPasscodeResetDeepLink",
        "finishForgotPasscodeFlow",
        "()V",
        "openForgotPasscodeFlow",
        "invalidate",
        "Lco/mona/android/feature_setting/domain/repository/ISettingRepository;",
        "settingRepository$delegate",
        "Lkotlin/Lazy;",
        "getSettingRepository",
        "()Lco/mona/android/feature_setting/domain/repository/ISettingRepository;",
        "settingRepository",
        "Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;",
        "passcodeRetriever$delegate",
        "getPasscodeRetriever",
        "()Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;",
        "passcodeRetriever",
        "Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;",
        "passcodeRepository$delegate",
        "getPasscodeRepository",
        "()Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;",
        "passcodeRepository",
        "Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;",
        "flowTracker$delegate",
        "getFlowTracker",
        "()Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;",
        "flowTracker",
        "Lkotlinx/coroutines/CoroutineScope;",
        "moduleScope",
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

.field public static final Companion:Lco/mona/android/specs/NativePasscodeModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "PasscodeModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final flowTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final moduleScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeRetriever$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settingRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativePasscodeModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativePasscodeModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativePasscodeModule;->Companion:Lco/mona/android/specs/NativePasscodeModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativePasscodeModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativePasscodeModuleSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/k5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/k5;-><init>(Lco/mona/android/specs/NativePasscodeModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->settingRepository$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/k5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/k5;-><init>(Lco/mona/android/specs/NativePasscodeModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->passcodeRetriever$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/k5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lch2/k5;-><init>(Lco/mona/android/specs/NativePasscodeModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->passcodeRepository$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/k5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lch2/k5;-><init>(Lco/mona/android/specs/NativePasscodeModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativePasscodeModule;->flowTracker$delegate:Lkotlin/Lazy;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object p1

    sget-object v0, Lag3/s0;->a:Lag3/s0;

    sget-object v0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p1, v0}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativePasscodeModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getPasscodeRepository(Lco/mona/android/specs/NativePasscodeModule;)Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativePasscodeModule;->getPasscodeRepository()Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPasscodeRetriever(Lco/mona/android/specs/NativePasscodeModule;)Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativePasscodeModule;->getPasscodeRetriever()Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lco/mona/android/specs/NativePasscodeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSettingRepository(Lco/mona/android/specs/NativePasscodeModule;)Lco/mona/android/feature_setting/domain/repository/ISettingRepository;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativePasscodeModule;->getSettingRepository()Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isBiometricEnabled(Lco/mona/android/specs/NativePasscodeModule;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativePasscodeModule;->isBiometricEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getFlowTracker()Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->flowTracker$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;

    return-object v0
.end method

.method private final getPasscodeRepository()Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->passcodeRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    return-object v0
.end method

.method private final getPasscodeRetriever()Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->passcodeRetriever$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/service/PasscodeRetriever;

    return-object v0
.end method

.method private final getSettingRepository()Lco/mona/android/feature_setting/domain/repository/ISettingRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->settingRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    return-object v0
.end method

.method private final isBiometricEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lch2/i5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lch2/i5;

    iget v1, v0, Lch2/i5;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lch2/i5;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lch2/i5;

    invoke-direct {v0, p0, p1}, Lch2/i5;-><init>(Lco/mona/android/specs/NativePasscodeModule;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lch2/i5;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lch2/i5;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativePasscodeModule;->getSettingRepository()Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    move-result-object p1

    iput v3, v0, Lch2/i5;->w:I

    invoke-interface {p1, v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSetting(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public biometricAuthEnabled(Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/e5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lch2/e5;-><init>(Lco/mona/android/specs/NativePasscodeModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public enrollBiometrics(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lco/mona/android/specs/NativePasscodeModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lch2/f5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lch2/f5;-><init>(Lco/mona/android/specs/NativePasscodeModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v1, v1, v0, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public finishForgotPasscodeFlow()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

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

    const-string v0, "PasscodeModule"

    return-object v0
.end method

.method public getPasscodeWithBiometrics(Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/core/base/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lco/mona/android/core/base/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "E_ACTIVITY_NULL"

    const-string v1, "Current activity is null or not BaseActivity"

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lco/mona/android/specs/NativePasscodeModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lch2/h5;

    invoke-direct {v3, p0, v0, p1, v2}, Lch2/h5;-><init>(Lco/mona/android/specs/NativePasscodeModule;Lco/mona/android/core/base/BaseActivity;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v2, v2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public getPendingPasscodeResetDeepLink(Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/specs/NativePasscodeModule;->getFlowTracker()Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;->getPendingDeepLinkUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lco/mona/android/specs/NativePasscodeModule;->getFlowTracker()Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;

    move-result-object v2

    invoke-interface {v2, v1}, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;->setPendingDeepLinkUrl(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "token"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->invalidate()V

    iget-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public openForgotPasscodeFlow()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature_passcode/view/RnForgotPasscodeActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public resetPasscodeWithToken(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/specs/NativePasscodeModule;->moduleScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/j5;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lch2/j5;-><init>(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;Lco/mona/android/specs/NativePasscodeModule;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public setReactNativeForgotPasscodeActive(Z)V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/specs/NativePasscodeModule;->getFlowTracker()Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/feature_passcode/domain/IForgotPasscodeFlowTracker;->setRNForgotPasscodeActive(Z)V

    return-void
.end method
