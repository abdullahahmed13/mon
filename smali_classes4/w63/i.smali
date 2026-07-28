.class public final Lw63/i;
.super Lcom/facebook/react/uimanager/events/Event;
.source "SourceFile"


# static fields
.field public static final d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;

.field public static final e:La3/c;


# instance fields
.field public a:Lx63/b;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lw63/i;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;

    new-instance v0, La3/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La3/c;-><init>(I)V

    sput-object v0, Lw63/i;->e:La3/c;

    return-void
.end method


# virtual methods
.method public final canCoalesce()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCoalescingKey()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    iget-object v0, p0, Lw63/i;->a:Lx63/b;

    iget v1, p0, Lw63/i;->b:I

    iget v2, p0, Lw63/i;->c:I

    sget-object v3, Lw63/i;->d:Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;

    invoke-virtual {v3, v0, v1, v2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerStateChangeEvent$Companion;->createEventData(Lx63/b;II)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "onGestureHandlerStateChange"

    return-object v0
.end method

.method public final onDispose()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lw63/i;->a:Lx63/b;

    const/4 v0, 0x0

    iput v0, p0, Lw63/i;->b:I

    iput v0, p0, Lw63/i;->c:I

    sget-object v0, Lw63/i;->e:La3/c;

    invoke-virtual {v0, p0}, La3/c;->release(Ljava/lang/Object;)Z

    return-void
.end method
