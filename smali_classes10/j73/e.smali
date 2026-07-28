.class public final Lj73/e;
.super Lcom/facebook/react/uimanager/events/Event;
.source "SourceFile"

# interfaces
.implements Ld73/b;


# static fields
.field public static final a:Lcom/swmansion/rnscreens/gamma/tabs/event/TabsScreenWillDisappearEvent$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/gamma/tabs/event/TabsScreenWillDisappearEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/gamma/tabs/event/TabsScreenWillDisappearEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj73/e;->a:Lcom/swmansion/rnscreens/gamma/tabs/event/TabsScreenWillDisappearEvent$Companion;

    return-void
.end method


# virtual methods
.method public final getCoalescingKey()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 1

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "topWillDisappear"

    return-object v0
.end method

.method public final getEventRegistrationName()Ljava/lang/String;
    .locals 1

    const-string v0, "onWillDisappear"

    return-object v0
.end method
