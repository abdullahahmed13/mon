.class public final Lcom/jumio/defaultui/view/IDScanFragment;
.super Lcom/jumio/defaultui/view/ScanFragment;
.source "SourceFile"

# interfaces
.implements Ljumio/dui/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/IDScanFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ!\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u000f\u0010\u0012\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u000f\u0010\u0013\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\tJ\u000f\u0010\u0014\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\tJ\u000f\u0010\u0015\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\tJ\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010 \u001a\u0004\u0018\u00010\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0016\u0010$\u001a\u0004\u0018\u00010!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/IDScanFragment;",
        "Lcom/jumio/defaultui/view/ScanFragment;",
        "Ljumio/dui/w;",
        "Ljumio/dui/P0;",
        "scanStateInterface",
        "<init>",
        "(Ljumio/dui/P0;)V",
        "",
        "setupTooltip",
        "()V",
        "cancelToolTip",
        "Lcom/jumio/sdk/enums/JumioScanUpdate;",
        "jumioScanUpdate",
        "",
        "data",
        "handleScanUpdate",
        "(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V",
        "handleStarted",
        "handleNextPart",
        "handleProcessing",
        "handleImageTaken",
        "showBottomSheetHelp",
        "",
        "showConfirmation",
        "processingFinished",
        "(Z)V",
        "Lkotlinx/coroutines/Job;",
        "tooltipJob",
        "Lkotlinx/coroutines/Job;",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "getCredentialSubPart",
        "()Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "credentialSubPart",
        "Lcom/jumio/sdk/document/JumioDocument;",
        "getDocument",
        "()Lcom/jumio/sdk/document/JumioDocument;",
        "document",
        "jumio-defaultui_release"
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


# instance fields
.field private tooltipJob:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/jumio/defaultui/view/IDScanFragment;-><init>(Ljumio/dui/P0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljumio/dui/P0;)V
    .locals 1
    .param p1    # Ljumio/dui/P0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/jumio/defaultui/view/ScanFragment;-><init>(Ljumio/dui/P0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljumio/dui/P0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Ljumio/dui/F;

    invoke-direct {p1}, Ljumio/dui/F;-><init>()V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/IDScanFragment;-><init>(Ljumio/dui/P0;)V

    return-void
.end method

.method private final cancelToolTip()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/defaultui/view/IDScanFragment;->tooltipJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/jumio/defaultui/view/IDScanFragment;->tooltipJob:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getHelpButton()Landroidx/appcompat/widget/AppCompatImageButton;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/w3;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final setupTooltip()V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getHelpButton()Landroidx/appcompat/widget/AppCompatImageButton;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/jumio/defaultui/R$string;->jumio_id_scan_tooltip:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/appcompat/widget/w3;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/jumio/defaultui/view/IDScanFragment;->tooltipJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Ljumio/dui/q;

    invoke-direct {v2, p0, v1}, Ljumio/dui/q;-><init>(Lcom/jumio/defaultui/view/IDScanFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/defaultui/view/IDScanFragment;->tooltipJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public getCredentialSubPart()Lcom/jumio/sdk/enums/JumioCredentialPart;
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentCredentialSubPart"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-object v0
.end method

.method public getDocument()Lcom/jumio/sdk/document/JumioDocument;
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    iget-object v0, v0, Ljumio/dui/V;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentDocument"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/sdk/document/JumioDocument;

    return-object v0
.end method

.method public handleImageTaken()V
    .locals 0

    return-void
.end method

.method public handleNextPart()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleNextPart()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showAndEnableShutterIfRequired()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    sget-object v1, Ljumio/dui/r;->c:Ljumio/dui/r;

    check-cast v0, Ljumio/dui/O0;

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    return-void
.end method

.method public handleProcessing()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleProcessing()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/IDScanFragment;->cancelToolTip()V

    :cond_0
    return-void
.end method

.method public handleScanUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lcom/jumio/sdk/enums/JumioScanUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/jumio/defaultui/view/ScanFragment;->handleScanUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    sget-object v0, Lcom/jumio/defaultui/view/IDScanFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    instance-of p1, p2, Lcom/jumio/sdk/data/JumioTiltState;

    if-eqz p1, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/jumio/sdk/data/JumioTiltState;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    new-instance p2, Ljumio/dui/u;

    invoke-direct {p2, v0}, Ljumio/dui/u;-><init>(Lcom/jumio/sdk/data/JumioTiltState;)V

    check-cast p1, Ljumio/dui/O0;

    invoke-virtual {p1, p2}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/n;->a:Ljumio/dui/n;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/o;->a:Ljumio/dui/o;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/m;->a:Ljumio/dui/m;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    new-instance v1, Ljumio/dui/l;

    instance-of v2, p2, Ljava/lang/Long;

    if-eqz v2, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/lang/Long;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x5dc

    :goto_1
    invoke-direct {v1, v2, v3}, Ljumio/dui/l;-><init>(J)V

    invoke-interface {p1, v1}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/k;->a:Ljumio/dui/k;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleStarted()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleStarted()V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showAndEnableShutterIfRequired()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isTalkbackEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/jumio/defaultui/view/IDScanFragment;->setupTooltip()V

    :cond_0
    return-void
.end method

.method public processingFinished(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->processingFinished(Z)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    new-instance v1, Ljumio/dui/G0;

    invoke-direct {v1, p1}, Ljumio/dui/G0;-><init>(Z)V

    check-cast v0, Ljumio/dui/O0;

    invoke-virtual {v0, v1}, Ljumio/dui/O0;->c(Ljumio/dui/K0;)V

    return-void
.end method

.method public showBottomSheetHelp()V
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object v0

    sget-object v1, Ljumio/dui/c;->a:Ljumio/dui/c;

    invoke-interface {v0, v1}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    invoke-super {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showBottomSheetHelp()V

    return-void
.end method
