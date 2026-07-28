.class public final synthetic Lct2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lct2/o;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(JJLct2/o;IILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lct2/k;->a:J

    iput-wide p3, p0, Lct2/k;->b:J

    iput-object p5, p0, Lct2/k;->c:Lct2/o;

    iput p6, p0, Lct2/k;->d:I

    iput p7, p0, Lct2/k;->e:I

    iput-object p8, p0, Lct2/k;->f:Ljava/lang/String;

    iput-object p9, p0, Lct2/k;->g:Ljava/util/ArrayList;

    iput-object p10, p0, Lct2/k;->h:Ljava/util/ArrayList;

    iput-object p11, p0, Lct2/k;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    iget-wide v0, p0, Lct2/k;->a:J

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-string v4, "duration"

    invoke-interface {p1, v4, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-wide v0, p0, Lct2/k;->b:J

    long-to-double v0, v0

    div-double/2addr v0, v2

    const-string v2, "currentTime"

    invoke-interface {p1, v2, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, p0, Lct2/k;->c:Lct2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    iget v1, p0, Lct2/k;->d:I

    if-lez v1, :cond_0

    const-string/jumbo v2, "width"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v2, p0, Lct2/k;->e:I

    if-lez v2, :cond_1

    const-string v3, "height"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    :cond_1
    if-le v1, v2, :cond_2

    const-string v1, "landscape"

    goto :goto_0

    :cond_2
    if-ge v1, v2, :cond_3

    const-string v1, "portrait"

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "square"

    :goto_0
    const-string v2, "orientation"

    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "naturalSize"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    iget-object v0, p0, Lct2/k;->f:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "trackId"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lct2/k;->g:Ljava/util/ArrayList;

    invoke-static {v0}, Lct2/o;->c(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    const-string/jumbo v1, "videoTracks"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    iget-object v0, p0, Lct2/k;->h:Ljava/util/ArrayList;

    invoke-static {v0}, Lct2/o;->a(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    const-string v1, "audioTracks"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    iget-object v0, p0, Lct2/k;->i:Ljava/util/ArrayList;

    invoke-static {v0}, Lct2/o;->b(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    const-string/jumbo v1, "textTracks"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    const-string v0, "canPlayFastForward"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "canPlaySlowForward"

    invoke-interface {p1, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "canPlaySlowReverse"

    invoke-interface {p1, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "canPlayReverse"

    invoke-interface {p1, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "canStepBackward"

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "canStepForward"

    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putBoolean(Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
