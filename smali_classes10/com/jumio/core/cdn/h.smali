.class public final Lcom/jumio/core/cdn/h;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Exception;

.field public b:Ljava/util/Iterator;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/jumio/core/cdn/j;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/jumio/core/cdn/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/cdn/h;->d:Lcom/jumio/core/cdn/j;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/jumio/core/cdn/h;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/jumio/core/cdn/h;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/jumio/core/cdn/h;->e:I

    iget-object p1, p0, Lcom/jumio/core/cdn/h;->d:Lcom/jumio/core/cdn/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/jumio/core/cdn/j;->onProgressException(Ljava/lang/Exception;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
