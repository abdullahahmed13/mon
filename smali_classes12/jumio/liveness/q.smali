.class public final synthetic Ljumio/liveness/q;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/jumio/liveness/DelegateCameraData;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/jumio/liveness/DelegateCameraData;

    const-string v4, "handleEvent"

    const-string v5, "handleEvent(Lcom/jumio/liveness/DaClient2$Event;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/jumio/liveness/DaClient2$Event;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/liveness/DelegateCameraData;

    invoke-static {v0, p1}, Lcom/jumio/liveness/DelegateCameraData;->access$handleEvent(Lcom/jumio/liveness/DelegateCameraData;Lcom/jumio/liveness/DaClient2$Event;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
