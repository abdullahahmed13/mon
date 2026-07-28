.class public final Lv53/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:I


# instance fields
.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public b:Lv53/a;

.field public c:Lcom/google/firebase/perf/util/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativekeyboardcontroller/listeners/WindowDimensionListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativekeyboardcontroller/listeners/WindowDimensionListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, -0x1

    sput v0, Lv53/g;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv53/g;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    new-instance p1, Lv53/a;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1, v0, v1}, Lv53/a;-><init>(DD)V

    iput-object p1, p0, Lv53/g;->b:Lv53/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lv53/a;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ls53/c;->d(F)D

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ls53/c;->d(F)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lv53/a;-><init>(DD)V

    iget-object p1, p0, Lv53/g;->b:Lv53/a;

    invoke-virtual {v0, p1}, Lv53/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iput-object v0, p0, Lv53/g;->b:Lv53/a;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p1

    const-string v0, "height"

    invoke-interface {p1, v0, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string v0, "width"

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v0, p0, Lv53/g;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string v1, "KeyboardController::windowDidResize"

    invoke-static {v0, v1, p1}, Ls53/b;->b(Lcom/facebook/react/uimanager/ThemedReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    :cond_1
    :goto_0
    return-void
.end method
