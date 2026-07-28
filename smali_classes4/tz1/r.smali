.class public final Ltz1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ltz1/x;


# direct methods
.method public constructor <init>(Ltz1/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz1/r;->a:Ltz1/x;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/superlogic/webviewkit/ui/ConnectionState;

    instance-of p2, p1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    if-eqz p2, :cond_0

    iget-object p2, p0, Ltz1/r;->a:Ltz1/x;

    iget-object v0, p2, Ltz1/x;->d0:Ldj/a;

    check-cast p1, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;->getError()Ljava/lang/Throwable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "TravelPortal connection failed: "

    invoke-static {v1, p2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/superlogic/webviewkit/ui/ConnectionState$Failed;->getError()Ljava/lang/Throwable;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, "TravelPortalConnectionFailed"

    invoke-static/range {v0 .. v5}, Ls73/f;->x(Ldj/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
