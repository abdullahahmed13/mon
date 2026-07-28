.class public final Lcom/plaid/internal/X5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.plaid.internal.workflow.preload.PreloadLinkController"
    f = "PreloadLinkController.kt"
    l = {
        0x2c,
        0x30,
        0x34
    }
    m = "preloadWorkflow"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/Z5;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/plaid/internal/Z5;

.field public d:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/Z5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/X5;->c:Lcom/plaid/internal/Z5;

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

    iput-object p1, p0, Lcom/plaid/internal/X5;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/X5;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/X5;->d:I

    iget-object p1, p0, Lcom/plaid/internal/X5;->c:Lcom/plaid/internal/Z5;

    invoke-virtual {p1, p0}, Lcom/plaid/internal/Z5;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
