.class public final Lh73/c;
.super Lh73/d;
.source "SourceFile"


# static fields
.field public static final d:Lcom/swmansion/rnscreens/gamma/stack/screen/event/StackScreenDismissEvent$Companion;


# instance fields
.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/gamma/stack/screen/event/StackScreenDismissEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/gamma/stack/screen/event/StackScreenDismissEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lh73/c;->d:Lcom/swmansion/rnscreens/gamma/stack/screen/event/StackScreenDismissEvent$Companion;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 2

    const-string v0, "topDismiss"

    const-string v1, "onDismiss"

    invoke-direct {p0, p1, p2, v0, v1}, Lh73/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, p0, Lh73/c;->c:Z

    return-void
.end method


# virtual methods
.method public final getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 3

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "isNativeDismiss"

    iget-boolean v2, p0, Lh73/c;->c:Z

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
