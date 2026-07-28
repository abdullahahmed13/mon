.class public final Lw63/b;
.super Lcom/facebook/react/uimanager/events/Event;
.source "SourceFile"


# static fields
.field public static final d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;

.field public static final e:La3/c;


# instance fields
.field public a:Lx63/b;

.field public b:S

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw63/b;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;

    new-instance v0, La3/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La3/c;-><init>(I)V

    sput-object v0, Lw63/b;->e:La3/c;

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

    iget-short v0, p0, Lw63/b;->b:S

    return v0
.end method

.method public final getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    iget-object v0, p0, Lw63/b;->a:Lx63/b;

    sget-object v1, Lw63/b;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;

    invoke-virtual {v1, v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;->createEventData(Lx63/b;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lw63/b;->c:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "topGestureHandlerEvent"

    return-object v0

    :cond_0
    const-string/jumbo v0, "onGestureHandlerEvent"

    return-object v0
.end method

.method public final onDispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lw63/b;->a:Lx63/b;

    sget-object v0, Lw63/b;->e:La3/c;

    invoke-virtual {v0, p0}, La3/c;->release(Ljava/lang/Object;)Z

    return-void
.end method
