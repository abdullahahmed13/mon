.class public final Lcom/nanoicons/NanoIconViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/viewmanagers/NanoIconViewManagerInterface;


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "NanoIconView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nanoicons/NanoIconViewManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Ld33/a;",
        ">;",
        "Lcom/facebook/react/viewmanagers/NanoIconViewManagerInterface<",
        "Ld33/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0006H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0015H\u0017\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0015H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0019H\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u001cH\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u001cH\u0017\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001f\u0010 \u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0019H\u0017\u00a2\u0006\u0004\u0008 \u0010\u001bJ\u001f\u0010!\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0019H\u0017\u00a2\u0006\u0004\u0008!\u0010\u001bR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lcom/nanoicons/NanoIconViewManager;",
        "Lcom/facebook/react/uimanager/SimpleViewManager;",
        "Ld33/a;",
        "Lcom/facebook/react/viewmanagers/NanoIconViewManagerInterface;",
        "<init>",
        "()V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/uimanager/ThemedReactContext;",
        "reactContext",
        "createViewInstance",
        "(Lcom/facebook/react/uimanager/ThemedReactContext;)Ld33/a;",
        "Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "getDelegate",
        "()Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "view",
        "value",
        "",
        "setFontFamily",
        "(Ld33/a;Ljava/lang/String;)V",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "setCodepoints",
        "(Ld33/a;Lcom/facebook/react/bridge/ReadableArray;)V",
        "setColors",
        "",
        "setFontSize",
        "(Ld33/a;F)V",
        "",
        "setAdvanceWidth",
        "(Ld33/a;I)V",
        "setUnitsPerEm",
        "setIconWidth",
        "setIconHeight",
        "delegate",
        "Lcom/facebook/react/uimanager/ViewManagerDelegate;",
        "Companion",
        "react-native-nano-icons_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/nanoicons/NanoIconViewManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REACT_CLASS:Ljava/lang/String; = "NanoIconView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Ld33/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/nanoicons/NanoIconViewManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/nanoicons/NanoIconViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/nanoicons/NanoIconViewManager;->Companion:Lcom/nanoicons/NanoIconViewManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    new-instance v0, Lcom/facebook/react/viewmanagers/NanoIconViewManagerDelegate;

    invoke-direct {v0, p0}, Lcom/facebook/react/viewmanagers/NanoIconViewManagerDelegate;-><init>(Lcom/facebook/react/uimanager/BaseViewManager;)V

    iput-object v0, p0, Lcom/nanoicons/NanoIconViewManager;->delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/nanoicons/NanoIconViewManager;->createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Ld33/a;

    move-result-object p1

    return-object p1
.end method

.method public createViewInstance(Lcom/facebook/react/uimanager/ThemedReactContext;)Ld33/a;
    .locals 1
    .param p1    # Lcom/facebook/react/uimanager/ThemedReactContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ld33/a;

    invoke-direct {v0, p1}, Ld33/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getDelegate()Lcom/facebook/react/uimanager/ViewManagerDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/react/uimanager/ViewManagerDelegate<",
            "Ld33/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/nanoicons/NanoIconViewManager;->delegate:Lcom/facebook/react/uimanager/ViewManagerDelegate;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NanoIconView"

    return-object v0
.end method

.method public bridge synthetic setAdvanceWidth(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Ld33/a;

    invoke-virtual {p0, p1, p2}, Lcom/nanoicons/NanoIconViewManager;->setAdvanceWidth(Ld33/a;I)V

    return-void
.end method

.method public setAdvanceWidth(Ld33/a;I)V
    .locals 0
    .param p1    # Ld33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0x0
        name = "advanceWidth"
    .end annotation

    .line 2
    return-void
.end method

.method public bridge synthetic setCodepoints(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Ld33/a;

    invoke-virtual {p0, p1, p2}, Lcom/nanoicons/NanoIconViewManager;->setCodepoints(Ld33/a;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setCodepoints(Ld33/a;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .param p1    # Ld33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "codepoints"
    .end annotation

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 3
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 4
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Ld33/a;->setCodepoints([I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setColors(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 1
    check-cast p1, Ld33/a;

    invoke-virtual {p0, p1, p2}, Lcom/nanoicons/NanoIconViewManager;->setColors(Ld33/a;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void
.end method

.method public setColors(Ld33/a;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .param p1    # Ld33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "colors"
    .end annotation

    if-eqz p2, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 3
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 4
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1, v0}, Ld33/a;->setColors([I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic setFontFamily(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Ld33/a;

    invoke-virtual {p0, p1, p2}, Lcom/nanoicons/NanoIconViewManager;->setFontFamily(Ld33/a;Ljava/lang/String;)V

    return-void
.end method

.method public setFontFamily(Ld33/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ld33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "fontFamily"
    .end annotation

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Ld33/a;->setFontFamily(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic setFontSize(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Ld33/a;

    invoke-virtual {p0, p1, p2}, Lcom/nanoicons/NanoIconViewManager;->setFontSize(Ld33/a;F)V

    return-void
.end method

.method public setFontSize(Ld33/a;F)V
    .locals 0
    .param p1    # Ld33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 12.0f
        name = "fontSize"
    .end annotation

    .line 2
    invoke-virtual {p1, p2}, Ld33/a;->setFontSize(F)V

    return-void
.end method

.method public bridge synthetic setIconHeight(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Ld33/a;

    invoke-virtual {p0, p1, p2}, Lcom/nanoicons/NanoIconViewManager;->setIconHeight(Ld33/a;F)V

    return-void
.end method

.method public setIconHeight(Ld33/a;F)V
    .locals 0
    .param p1    # Ld33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "iconHeight"
    .end annotation

    .line 2
    return-void
.end method

.method public bridge synthetic setIconWidth(Landroid/view/View;F)V
    .locals 0

    .line 1
    check-cast p1, Ld33/a;

    invoke-virtual {p0, p1, p2}, Lcom/nanoicons/NanoIconViewManager;->setIconWidth(Ld33/a;F)V

    return-void
.end method

.method public setIconWidth(Ld33/a;F)V
    .locals 0
    .param p1    # Ld33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultFloat = 0.0f
        name = "iconWidth"
    .end annotation

    .line 2
    return-void
.end method

.method public bridge synthetic setUnitsPerEm(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Ld33/a;

    invoke-virtual {p0, p1, p2}, Lcom/nanoicons/NanoIconViewManager;->setUnitsPerEm(Ld33/a;I)V

    return-void
.end method

.method public setUnitsPerEm(Ld33/a;I)V
    .locals 0
    .param p1    # Ld33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        defaultInt = 0x0
        name = "unitsPerEm"
    .end annotation

    .line 2
    return-void
.end method
