.class public final Lj73/a;
.super Lcom/facebook/react/uimanager/events/Event;
.source "SourceFile"

# interfaces
.implements Ld73/b;


# static fields
.field public static final d:Lcom/swmansion/rnscreens/gamma/tabs/event/TabsHostNativeFocusChangeEvent$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/gamma/tabs/event/TabsHostNativeFocusChangeEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/gamma/tabs/event/TabsHostNativeFocusChangeEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lj73/a;->d:Lcom/swmansion/rnscreens/gamma/tabs/event/TabsHostNativeFocusChangeEvent$Companion;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    iput-object p4, p0, Lj73/a;->a:Ljava/lang/String;

    iput p3, p0, Lj73/a;->b:I

    iput-boolean p5, p0, Lj73/a;->c:Z

    return-void
.end method


# virtual methods
.method public final getCoalescingKey()S
    .locals 2

    iget v0, p0, Lj73/a;->b:I

    mul-int/lit8 v0, v0, 0xa

    iget-boolean v1, p0, Lj73/a;->c:Z

    add-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method

.method public final getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "tabKey"

    iget-object v2, p0, Lj73/a;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "repeatedSelectionHandledBySpecialEffect"

    iget-boolean v2, p0, Lj73/a;->c:Z

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "topNativeFocusChange"

    return-object v0
.end method

.method public final getEventRegistrationName()Ljava/lang/String;
    .locals 1

    const-string v0, "onNativeFocusChange"

    return-object v0
.end method
