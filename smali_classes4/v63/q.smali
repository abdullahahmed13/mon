.class public final Lv63/q;
.super Lv63/e;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReactApplicationContext;)Lv63/g;
    .locals 1

    new-instance p1, Lv63/t;

    invoke-direct {p1}, Lv63/g;-><init>()V

    sget-object v0, Lv63/t;->R:Lv63/o;

    iput-object v0, p1, Lv63/t;->P:Lv63/r;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lv63/g;->z:Z

    return-object p1
.end method

.method public final b(Lv63/g;)Lx63/b;
    .locals 1

    check-cast p1, Lv63/t;

    new-instance v0, Lx63/f;

    invoke-direct {v0, p1}, Lx63/f;-><init>(Lv63/t;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "NativeViewGestureHandler"

    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    const-class v0, Lv63/t;

    return-object v0
.end method

.method public final e(Lv63/g;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    check-cast p1, Lv63/t;

    invoke-super {p0, p1, p2}, Lv63/e;->e(Lv63/g;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string/jumbo v0, "shouldActivateOnStart"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p1, Lv63/t;->N:Z

    :cond_0
    const-string v0, "disallowInterruption"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p1, Lv63/t;->O:Z

    :cond_1
    return-void
.end method
