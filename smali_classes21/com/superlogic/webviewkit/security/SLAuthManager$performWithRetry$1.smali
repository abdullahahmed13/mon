.class final Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/superlogic/webviewkit/security/SLAuthManager;->performWithRetry(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.superlogic.webviewkit.security.SLAuthManager"
    f = "SLAuthManager.kt"
    l = {
        0x12a,
        0x12f
    }
    m = "performWithRetry"
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/superlogic/webviewkit/security/SLAuthManager;


# direct methods
.method public constructor <init>(Lcom/superlogic/webviewkit/security/SLAuthManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/superlogic/webviewkit/security/SLAuthManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->this$0:Lcom/superlogic/webviewkit/security/SLAuthManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->label:I

    iget-object p1, p0, Lcom/superlogic/webviewkit/security/SLAuthManager$performWithRetry$1;->this$0:Lcom/superlogic/webviewkit/security/SLAuthManager;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/superlogic/webviewkit/security/SLAuthManager;->access$performWithRetry(Lcom/superlogic/webviewkit/security/SLAuthManager;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
