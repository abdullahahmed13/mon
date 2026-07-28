.class public final Lcom/plaid/internal/X6;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.plaid.internal.sna.TwilioAuthController"
    f = "TwilioAuthController.kt"
    l = {
        0x17,
        0x26
    }
    m = "asyncAuthentication"
.end annotation


# instance fields
.field public a:Lcom/plaid/internal/Z6;

.field public b:Lcom/plaid/internal/a7;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/plaid/internal/Z6;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/plaid/internal/Z6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/X6;->d:Lcom/plaid/internal/Z6;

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

    iput-object p1, p0, Lcom/plaid/internal/X6;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/plaid/internal/X6;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/plaid/internal/X6;->e:I

    iget-object p1, p0, Lcom/plaid/internal/X6;->d:Lcom/plaid/internal/Z6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/plaid/internal/Z6;->a(Lcom/plaid/internal/a7;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
