.class public abstract Lv63/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/swmansion/gesturehandler/core/GestureHandler$Factory$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/GestureHandler$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/GestureHandler$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lv63/e;->a:Lcom/swmansion/gesturehandler/core/GestureHandler$Factory$Companion;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/facebook/react/bridge/ReactApplicationContext;)Lv63/g;
.end method

.method public abstract b(Lv63/g;)Lx63/b;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Ljava/lang/Class;
.end method

.method public e(Lv63/g;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    invoke-virtual {p1}, Lv63/g;->z()V

    const-string/jumbo v0, "shouldCancelWhenOutside"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lv63/g;->z:Z

    :cond_0
    const-string v0, "enabled"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p1, Lv63/g;->e:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Lv63/g;->j:Z

    if-eq v1, v0, :cond_1

    new-instance v1, Lv63/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lv63/c;-><init>(ILv63/g;)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    :cond_1
    iput-boolean v0, p1, Lv63/g;->j:Z

    :cond_2
    const-string v0, "hitSlop"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lv63/e;->a:Lcom/swmansion/gesturehandler/core/GestureHandler$Factory$Companion;

    invoke-static {v0, p1, p2}, Lcom/swmansion/gesturehandler/core/GestureHandler$Factory$Companion;->access$handleHitSlopProperty(Lcom/swmansion/gesturehandler/core/GestureHandler$Factory$Companion;Lv63/g;Lcom/facebook/react/bridge/ReadableMap;)V

    :cond_3
    const-string/jumbo v0, "needsPointerData"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lv63/g;->q:Z

    :cond_4
    const-string v0, "manualActivation"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lv63/g;->v:Z

    :cond_5
    const-string v0, "mouseButton"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lv63/g;->E:I

    :cond_6
    return-void
.end method
