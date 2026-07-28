.class public final Lcom/jumio/core/network/n;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public a:Lcom/jumio/core/network/DownloadTask;

.field public b:Lcom/jumio/core/network/DownloadServiceInterface;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/jumio/core/network/DownloadTask;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/network/n;->d:Lcom/jumio/core/network/DownloadTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/jumio/core/network/n;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/jumio/core/network/n;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/jumio/core/network/n;->e:I

    iget-object p1, p0, Lcom/jumio/core/network/n;->d:Lcom/jumio/core/network/DownloadTask;

    invoke-static {p1, p0}, Lcom/jumio/core/network/DownloadTask;->access$doInBackground(Lcom/jumio/core/network/DownloadTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
