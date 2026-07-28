.class public final Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000c\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u00002\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u000e2\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "com/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion",
        "",
        "<init>",
        "()V",
        "Lv63/g;",
        "T",
        "handler",
        "Lx63/b;",
        "dataBuilder",
        "",
        "useTopPrefixedName",
        "Lw63/b;",
        "obtain",
        "(Lv63/g;Lx63/b;Z)Lw63/b;",
        "Lcom/facebook/react/bridge/WritableMap;",
        "createEventData",
        "(Lx63/b;)Lcom/facebook/react/bridge/WritableMap;",
        "",
        "EVENT_NAME",
        "Ljava/lang/String;",
        "NATIVE_ANIMATED_EVENT_NAME",
        "",
        "TOUCH_EVENTS_POOL_SIZE",
        "I",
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
    invoke-direct {p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;-><init>()V

    return-void
.end method

.method public static synthetic obtain$default(Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;Lv63/g;Lx63/b;ZILjava/lang/Object;)Lw63/b;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerEvent$Companion;->obtain(Lv63/g;Lx63/b;Z)Lw63/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createEventData(Lx63/b;)Lcom/facebook/react/bridge/WritableMap;
    .locals 1
    .param p1    # Lx63/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx63/b;",
            ")",
            "Lcom/facebook/react/bridge/WritableMap;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx63/b;->a(Lcom/facebook/react/bridge/WritableMap;)V

    return-object v0
.end method

.method public final obtain(Lv63/g;Lx63/b;Z)Lw63/b;
    .locals 3
    .param p1    # Lv63/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx63/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lv63/g;",
            ">(TT;",
            "Lx63/b;",
            "Z)",
            "Lw63/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lw63/b;->e:La3/c;

    invoke-virtual {v0}, La3/c;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw63/b;

    if-nez v0, :cond_0

    new-instance v0, Lw63/b;

    invoke-direct {v0}, Lcom/facebook/react/uimanager/events/Event;-><init>()V

    :cond_0
    iget-object v1, p1, Lv63/g;->e:Landroid/view/View;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/uimanager/events/Event;->init(II)V

    iput-object p2, v0, Lw63/b;->a:Lx63/b;

    iput-boolean p3, v0, Lw63/b;->c:Z

    iget-short p1, p1, Lv63/g;->s:S

    iput-short p1, v0, Lw63/b;->b:S

    return-object v0
.end method
