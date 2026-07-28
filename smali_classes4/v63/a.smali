.class public final Lv63/a;
.super Lv63/e;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/FlingGestureHandler$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/FlingGestureHandler$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/react/bridge/ReactApplicationContext;)Lv63/g;
    .locals 0

    new-instance p1, Lv63/b;

    invoke-direct {p1}, Lv63/b;-><init>()V

    return-object p1
.end method

.method public final b(Lv63/g;)Lx63/b;
    .locals 1

    check-cast p1, Lv63/b;

    new-instance v0, Lx63/a;

    invoke-direct {v0, p1}, Lx63/a;-><init>(Lv63/b;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "FlingGestureHandler"

    return-object v0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    const-class v0, Lv63/b;

    return-object v0
.end method

.method public final e(Lv63/g;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    check-cast p1, Lv63/b;

    invoke-super {p0, p1, p2}, Lv63/e;->e(Lv63/g;Lcom/facebook/react/bridge/ReadableMap;)V

    const-string/jumbo v0, "numberOfPointers"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, Lv63/b;->N:I

    :cond_0
    const-string v0, "direction"

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lv63/b;->O:I

    :cond_1
    return-void
.end method
