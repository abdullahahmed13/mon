.class public final synthetic Lct2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lct2/o;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lct2/o;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lct2/j;->a:I

    iput-object p1, p0, Lct2/j;->b:Lct2/o;

    iput-object p2, p0, Lct2/j;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lct2/j;->a:I

    check-cast p1, Lcom/facebook/react/bridge/WritableMap;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lct2/j;->b:Lct2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lct2/j;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lct2/o;->c(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    const-string/jumbo v1, "videoTracks"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lct2/j;->b:Lct2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lct2/j;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lct2/o;->b(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    const-string/jumbo v1, "textTracks"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lct2/j;->b:Lct2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lct2/j;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lct2/o;->a(Ljava/util/ArrayList;)Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    const-string v1, "audioTracks"

    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
