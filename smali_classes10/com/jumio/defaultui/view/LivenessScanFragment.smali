.class public final Lcom/jumio/defaultui/view/LivenessScanFragment;
.super Lcom/jumio/defaultui/view/ScanFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/defaultui/view/LivenessScanFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u00020\u00198\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00198\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u001a\u0010 \u001a\u00020\u00198\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001dR\u001a\u0010#\u001a\u00020\"8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0014\u0010*\u001a\u00020\'8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u0004\u0018\u00010\u00198TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/jumio/defaultui/view/LivenessScanFragment;",
        "Lcom/jumio/defaultui/view/ScanFragment;",
        "Ljumio/dui/P0;",
        "scanStateInterface",
        "<init>",
        "(Ljumio/dui/P0;)V",
        "Lcom/jumio/sdk/enums/JumioScanUpdate;",
        "jumioScanUpdate",
        "",
        "data",
        "",
        "handleScanUpdate",
        "(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V",
        "Lcom/jumio/sdk/enums/JumioFallbackReason;",
        "fallbackReason",
        "handleFallback",
        "(Lcom/jumio/sdk/enums/JumioFallbackReason;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "handleStarted",
        "()V",
        "",
        "closeButtonResource",
        "I",
        "getCloseButtonResource",
        "()I",
        "helpButtonResource",
        "getHelpButtonResource",
        "shutterButtonResource",
        "getShutterButtonResource",
        "",
        "requestedScreenBrightness",
        "F",
        "getRequestedScreenBrightness",
        "()F",
        "",
        "getFallbackHappened",
        "()Z",
        "fallbackHappened",
        "getRequestedOrientation",
        "()Ljava/lang/Integer;",
        "requestedOrientation",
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


# instance fields
.field private final closeButtonResource:I

.field private final helpButtonResource:I

.field private final requestedScreenBrightness:F

.field private final shutterButtonResource:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/jumio/defaultui/view/LivenessScanFragment;-><init>(Ljumio/dui/P0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 5
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_close_dark:I

    iput p1, p0, Lcom/jumio/defaultui/view/LivenessScanFragment;->closeButtonResource:I

    .line 6
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_ic_help_dark:I

    iput p1, p0, Lcom/jumio/defaultui/view/LivenessScanFragment;->helpButtonResource:I

    .line 7
    sget p1, Lcom/jumio/defaultui/R$drawable;->jumio_shutter_button_dark:I

    iput p1, p0, Lcom/jumio/defaultui/view/LivenessScanFragment;->shutterButtonResource:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lcom/jumio/defaultui/view/LivenessScanFragment;->requestedScreenBrightness:F

    return-void
.end method

.method public synthetic constructor <init>(Ljumio/dui/P0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Ljumio/dui/k0;

    invoke-direct {p1}, Ljumio/dui/k0;-><init>()V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/jumio/defaultui/view/LivenessScanFragment;-><init>(Ljumio/dui/P0;)V

    return-void
.end method

.method private final getFallbackHappened()Z
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getJumioViewModel$jumio_defaultui_release()Ljumio/dui/V;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/dui/V;->e()Lcom/jumio/sdk/scanpart/JumioScanPart;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanMode()Lcom/jumio/sdk/enums/JumioScanMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/jumio/sdk/enums/JumioScanMode;->FACE_MANUAL:Lcom/jumio/sdk/enums/JumioScanMode;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getCloseButtonResource()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/LivenessScanFragment;->closeButtonResource:I

    return v0
.end method

.method public getHelpButtonResource()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/LivenessScanFragment;->helpButtonResource:I

    return v0
.end method

.method public getRequestedOrientation()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/BaseFragment;->isTabletDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRequestedScreenBrightness()F
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/LivenessScanFragment;->requestedScreenBrightness:F

    return v0
.end method

.method public getShutterButtonResource()I
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/LivenessScanFragment;->shutterButtonResource:I

    return v0
.end method

.method public handleFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/ScanFragment;->enableButtons(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/ScanFragment;->hideHelpButton(Z)V

    invoke-super {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->handleFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)V

    return-void
.end method

.method public handleScanUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/jumio/sdk/enums/JumioScanUpdate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/jumio/defaultui/view/ScanFragment;->handleScanUpdate(Lcom/jumio/sdk/enums/JumioScanUpdate;Ljava/lang/Object;)V

    sget-object p2, Lcom/jumio/defaultui/view/LivenessScanFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/d0;->a:Ljumio/dui/d0;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/Y;->a:Ljumio/dui/Y;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/b0;->a:Ljumio/dui/b0;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/a0;->a:Ljumio/dui/a0;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/g0;->a:Ljumio/dui/g0;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/f0;->a:Ljumio/dui/f0;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/e0;->a:Ljumio/dui/e0;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/h0;->a:Ljumio/dui/h0;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_8
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/Z;->a:Ljumio/dui/Z;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_9
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/X;->a:Ljumio/dui/X;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    :pswitch_a
    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->getScanStateInterface()Ljumio/dui/P0;

    move-result-object p1

    sget-object p2, Ljumio/dui/c0;->a:Ljumio/dui/c0;

    invoke-interface {p1, p2}, Ljumio/dui/P0;->a(Ljumio/dui/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleStarted()V
    .locals 1

    invoke-super {p0}, Lcom/jumio/defaultui/view/ScanFragment;->handleStarted()V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LivenessScanFragment;->getFallbackHappened()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/ScanFragment;->enableButtons(Z)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LivenessScanFragment;->getFallbackHappened()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/jumio/defaultui/view/ScanFragment;->hideHelpButton(Z)V

    invoke-virtual {p0}, Lcom/jumio/defaultui/view/ScanFragment;->showAndEnableShutterIfRequired()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/jumio/defaultui/view/ScanFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/jumio/defaultui/view/LivenessScanFragment;->getFallbackHappened()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/jumio/defaultui/view/ScanFragment;->hideHelpButton(Z)V

    return-void
.end method
