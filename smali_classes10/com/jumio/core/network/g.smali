.class public final Lcom/jumio/core/network/g;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/jumio/core/network/ByteArrayDownloadTask;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/jumio/core/network/ByteArrayDownloadTask;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/network/g;->b:Lcom/jumio/core/network/ByteArrayDownloadTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/jumio/core/network/g;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/jumio/core/network/g;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/jumio/core/network/g;->c:I

    iget-object p1, p0, Lcom/jumio/core/network/g;->b:Lcom/jumio/core/network/ByteArrayDownloadTask;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lcom/jumio/core/network/ByteArrayDownloadTask;->processInputStream(Ljava/io/InputStream;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
