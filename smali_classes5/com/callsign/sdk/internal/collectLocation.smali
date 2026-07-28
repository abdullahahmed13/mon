.class public final Lcom/callsign/sdk/internal/collectLocation;
.super Lcom/callsign/sdk/authentication/ExternalAuthFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/collectLocation$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003R\u0015\u0010\u0015\u001a\u00020\u00128GX\u0087\u0084\u0002\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/collectLocation;",
        "Lcom/callsign/sdk/authentication/ExternalAuthFragment;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "p0",
        "Landroid/view/ViewGroup;",
        "p1",
        "Landroid/os/Bundle;",
        "p2",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "Lcom/callsign/sdk/common/domain/bus/ErrorEvent;",
        "",
        "onRetryEvent",
        "(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V",
        "onStart",
        "Lcom/callsign/sdk/internal/CollectionDetails;",
        "getDisplayValue",
        "Lkotlin/Lazy;",
        "getId",
        "getAuthenticatorChallengeData"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field final getDisplayValue:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/collectLocation$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/collectLocation$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/collectLocation;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/collectLocation$getAuthenticatorChallengeData;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;-><init>()V

    new-instance v0, Lcom/callsign/sdk/internal/collectLocation$3;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/collectLocation$3;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/callsign/sdk/internal/collectLocation$1;

    invoke-direct {v2, v0}, Lcom/callsign/sdk/internal/collectLocation$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lcom/callsign/sdk/internal/CollectionDetails;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/collectLocation$4;

    invoke-direct {v2, v0}, Lcom/callsign/sdk/internal/collectLocation$4;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/callsign/sdk/internal/collectLocation$2;

    invoke-direct {v3, v0}, Lcom/callsign/sdk/internal/collectLocation$2;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/callsign/sdk/internal/collectLocation$5;

    invoke-direct {v4, p0, v0}, Lcom/callsign/sdk/internal/collectLocation$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    new-instance v0, Landroidx/lifecycle/q2;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/collectLocation;->getDisplayValue:Lkotlin/Lazy;

    return-void
.end method

.method public static final getDisplayValue(Lcom/callsign/sdk/authentication/AuthUiData;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/collectLocation;
    .locals 1
    .param p0    # Lcom/callsign/sdk/authentication/AuthUiData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lcom/callsign/sdk/internal/collectLocation$getAuthenticatorChallengeData;->getId(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/collectLocation;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/collectLocation;Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/sdk/authentication/ExternalAuthFragment;->addCallsignDataForBiometric(Lcom/callsign/sdk/authentication/AuthUiData;ZLcom/callsign/sdk/internal/getTransactionType;)V

    return-void
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/collectLocation;Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->sendBehavior(Ljava/lang/String;Lcom/callsign/arocontroller/authentication/model/MechanismType;Lcom/callsign/datacollector/behavior/SourceUi;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p3, 0x7f0e0296

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onRetryEvent(Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;-><init>(Lcom/callsign/sdk/internal/collectLocation;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;->onStart()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;-><init>(Lcom/callsign/sdk/internal/collectLocation;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
