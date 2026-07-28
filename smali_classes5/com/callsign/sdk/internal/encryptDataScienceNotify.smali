.class public final Lcom/callsign/sdk/internal/encryptDataScienceNotify;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J-\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0003R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0015\u0010\u0014\u001a\u00020\u001b8CX\u0083\u0084\u0002\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001c"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/encryptDataScienceNotify;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "p0",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "p1",
        "Landroid/os/Bundle;",
        "p2",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onStart",
        "onStop",
        "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/withAuthenticatorStatus;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "getId",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;",
        "Lkotlin/Lazy;",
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
.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

.field private final getDisplayValue:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/encryptDataScienceNotify$getAuthenticatorChallengeData;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    new-instance v0, Lcom/callsign/sdk/internal/encryptDataScienceNotify$5;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$5;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/callsign/sdk/internal/encryptDataScienceNotify$3;

    invoke-direct {v2, v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/encryptDataScienceNotify$2;

    invoke-direct {v2, v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$2;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;

    invoke-direct {v3, v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$1;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/callsign/sdk/internal/encryptDataScienceNotify$4;

    invoke-direct {v4, p0, v0}, Lcom/callsign/sdk/internal/encryptDataScienceNotify$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    new-instance v0, Landroidx/lifecycle/q2;

    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/q2;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getDisplayValue:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayValue()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getDisplayName:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getDisplayValue:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;

    iput-object p1, v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const p3, 0x7f0e0424

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onStart()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getDisplayValue:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, v1, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;->getDisplayValue:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/encryptDataScienceNotify;->getDisplayValue:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;

    iget-object v1, v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/withAuthenticatorStatus;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/callsign/sdk/internal/withAuthenticatorStatus;->getId()V

    :cond_0
    iget-object v0, v0, Lcom/callsign/sdk/internal/encryptDataScienceNotifyP2;->getDisplayValue:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method
