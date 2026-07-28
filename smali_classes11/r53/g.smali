.class public final Lr53/g;
.super Lcom/facebook/react/uimanager/events/Event;
.source "SourceFile"


# static fields
.field public static final f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

.field public static final g:Lr53/f;

.field public static final h:Lr53/f;

.field public static final i:Lr53/f;

.field public static final j:Lr53/f;


# instance fields
.field public final a:Lr53/f;

.field public final b:D

.field public final c:D

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lr53/g;->f:Lcom/reactnativekeyboardcontroller/events/KeyboardTransitionEvent$Companion;

    sget-object v0, Lr53/f;->Move:Lr53/f;

    sput-object v0, Lr53/g;->g:Lr53/f;

    sget-object v0, Lr53/f;->Start:Lr53/f;

    sput-object v0, Lr53/g;->h:Lr53/f;

    sget-object v0, Lr53/f;->End:Lr53/f;

    sput-object v0, Lr53/g;->i:Lr53/f;

    sget-object v0, Lr53/f;->Interactive:Lr53/f;

    sput-object v0, Lr53/g;->j:Lr53/f;

    return-void
.end method

.method public constructor <init>(IILr53/f;DDII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    iput-object p3, p0, Lr53/g;->a:Lr53/f;

    iput-wide p4, p0, Lr53/g;->b:D

    iput-wide p6, p0, Lr53/g;->c:D

    iput p8, p0, Lr53/g;->d:I

    iput p9, p0, Lr53/g;->e:I

    return-void
.end method


# virtual methods
.method public final getCoalescingKey()S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEventData()Lcom/facebook/react/bridge/WritableMap;
    .locals 4

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "progress"

    iget-wide v2, p0, Lr53/g;->c:D

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string v1, "height"

    iget-wide v2, p0, Lr53/g;->b:D

    invoke-interface {v0, v1, v2, v3}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    const-string v1, "duration"

    iget v2, p0, Lr53/g;->d:I

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v1, "target"

    iget v2, p0, Lr53/g;->e:I

    invoke-interface {v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr53/g;->a:Lr53/f;

    invoke-virtual {v0}, Lr53/f;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
