.class public final synthetic Lct2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lct2/l;->a:J

    iput p4, p0, Lct2/l;->b:I

    iput p5, p0, Lct2/l;->c:I

    iput-object p3, p0, Lct2/l;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    const-string v0, "bitrate"

    iget-wide v1, p0, Lct2/l;->a:J

    long-to-double v1, v1

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, p0, Lct2/l;->b:I

    if-lez v0, :cond_0

    const-string/jumbo v1, "width"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v0, p0, Lct2/l;->c:I

    if-lez v0, :cond_1

    const-string v1, "height"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lct2/l;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "trackId"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
