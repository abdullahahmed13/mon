.class public final Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u0007\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000b\u001a\u00020\n\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0015\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000fR\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "com/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion",
        "",
        "<init>",
        "()V",
        "Lv63/g;",
        "T",
        "handler",
        "Lw63/j;",
        "obtain",
        "(Lv63/g;)Lw63/j;",
        "Lcom/facebook/react/bridge/WritableMap;",
        "createEventData",
        "(Lv63/g;)Lcom/facebook/react/bridge/WritableMap;",
        "",
        "EVENT_UNDETERMINED",
        "I",
        "EVENT_TOUCH_DOWN",
        "EVENT_TOUCH_MOVE",
        "EVENT_TOUCH_UP",
        "EVENT_TOUCH_CANCELLED",
        "",
        "EVENT_NAME",
        "Ljava/lang/String;",
        "TOUCH_EVENTS_POOL_SIZE",
        "La3/c;",
        "EVENTS_POOL",
        "La3/c;",
        "react-native-gesture-handler_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createEventData(Lv63/g;)Lcom/facebook/react/bridge/WritableMap;
    .locals 5
    .param p1    # Lv63/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lv63/g;",
            ">(TT;)",
            "Lcom/facebook/react/bridge/WritableMap;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget v1, p1, Lv63/g;->d:I

    const-string v2, "handlerTag"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v1, p1, Lv63/g;->f:I

    const-string/jumbo v2, "state"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v1, p1, Lv63/g;->o:I

    const-string/jumbo v3, "numberOfTouches"

    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v1, p1, Lv63/g;->n:I

    const-string v3, "eventType"

    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget v1, p1, Lv63/g;->D:I

    const-string/jumbo v3, "pointerType"

    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    iget-object v1, p1, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    const/4 v3, 0x0

    iput-object v3, p1, Lv63/g;->l:Lcom/facebook/react/bridge/WritableArray;

    if-eqz v1, :cond_0

    const-string v4, "changedTouches"

    invoke-interface {v0, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_0
    iget-object v1, p1, Lv63/g;->m:Lcom/facebook/react/bridge/WritableArray;

    iput-object v3, p1, Lv63/g;->m:Lcom/facebook/react/bridge/WritableArray;

    if-eqz v1, :cond_1

    const-string v3, "allTouches"

    invoke-interface {v0, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    :cond_1
    iget-boolean v1, p1, Lv63/g;->H:Z

    if-eqz v1, :cond_2

    iget p1, p1, Lv63/g;->f:I

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    const/4 p1, 0x2

    invoke-interface {v0, v2, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    :cond_2
    return-object v0
.end method

.method public final obtain(Lv63/g;)Lw63/j;
    .locals 3
    .param p1    # Lv63/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lv63/g;",
            ">(TT;)",
            "Lw63/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lw63/j;->d:La3/c;

    invoke-virtual {v0}, La3/c;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw63/j;

    if-nez v0, :cond_0

    new-instance v0, Lw63/j;

    invoke-direct {v0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    :cond_0
    iget-object v1, p1, Lv63/g;->e:Landroid/view/View;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/uimanager/events/Event;->init(II)V

    sget-object v1, Lw63/j;->c:Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;

    invoke-virtual {v1, p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;->createEventData(Lv63/g;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    iput-object v1, v0, Lw63/j;->a:Lcom/facebook/react/bridge/WritableMap;

    iget-short p1, p1, Lv63/g;->s:S

    iput-short p1, v0, Lw63/j;->b:S

    return-object v0
.end method
