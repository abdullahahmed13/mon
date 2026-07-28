.class public final Lw63/j;
.super Lcom/facebook/react/uimanager/events/Event;
.source "SourceFile"


# static fields
.field public static final c:Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;

.field public static final d:La3/c;


# instance fields
.field public a:Lcom/facebook/react/bridge/WritableMap;

.field public b:S


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw63/j;->c:Lcom/swmansion/gesturehandler/react/RNGestureHandlerTouchEvent$Companion;

    new-instance v0, La3/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La3/c;-><init>(I)V

    sput-object v0, Lw63/j;->d:La3/c;

    return-void
.end method


# virtual methods
.method public final canCoalesce()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getCoalescingKey()S
    .locals 1

    iget-short v0, p0, Lw63/j;->b:S

    return v0
.end method

.method public final getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    iget-object v0, p0, Lw63/j;->a:Lcom/facebook/react/bridge/WritableMap;

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "onGestureHandlerEvent"

    return-object v0
.end method

.method public final onDispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lw63/j;->a:Lcom/facebook/react/bridge/WritableMap;

    sget-object v0, Lw63/j;->d:La3/c;

    invoke-virtual {v0, p0}, La3/c;->release(Ljava/lang/Object;)Z

    return-void
.end method
