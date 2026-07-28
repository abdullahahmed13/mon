.class public final synthetic Lcom/jumio/core/api/b;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/jumio/core/api/BackendManager;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/jumio/core/api/BackendManager;

    const-string v4, "determineKeyPinning"

    const-string v5, "determineKeyPinning()Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/core/api/BackendManager;

    invoke-static {v0}, Lcom/jumio/core/api/BackendManager;->access$determineKeyPinning(Lcom/jumio/core/api/BackendManager;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
