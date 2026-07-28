.class public final Lcom/plaid/internal/S5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.plaid.internal.workflow.di.PreCompletionResultStore"
    f = "PreCompletionResultStore.kt"
    l = {
        0x18
    }
    m = "readPreCompletionResult"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/plaid/internal/T5;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/T5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/S5;->b:Lcom/plaid/internal/T5;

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

    iput-object p1, p0, Lcom/plaid/internal/S5;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/S5;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/S5;->c:I

    iget-object p1, p0, Lcom/plaid/internal/S5;->b:Lcom/plaid/internal/T5;

    invoke-virtual {p1, p0}, Lcom/plaid/internal/T5;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
