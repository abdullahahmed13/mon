.class public final synthetic Ljumio/liveness/j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljumio/liveness/n;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Ljumio/liveness/n;

    const-string v4, "handleLivenessUxEvent"

    const-string v5, "handleLivenessUxEvent(Lcom/jumio/liveness/DaClient2$Event;)V"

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

    check-cast v0, Ljumio/liveness/n;

    invoke-static {v0, p1}, Ljumio/liveness/n;->a(Ljumio/liveness/n;Lcom/jumio/liveness/DaClient2$Event;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
