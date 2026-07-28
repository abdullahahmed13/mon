.class public final Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
.super Ljava/lang/Throwable;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004B\u0019\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0003\u0010\nB#\u0008\u0016\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\rB\u0011\u0008\u0016\u0012\u0006\u0010\u000e\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u000fJ\u001f\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0016\u001a\u00020\u0012\"\u0004\u0008\u0000\u0010\u00152\u0006\u0010\u000c\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u0015\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001d\u0010\u001cR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010\nR(\u0010(\u001a\u0004\u0018\u00010\u00012\u0008\u0010#\u001a\u0004\u0018\u00010\u00018\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00078F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010*\"\u0004\u0008\u0013\u0010+R\u0011\u0010-\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0011\u0010/\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010.R\u0011\u00100\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010.\u00a8\u00061"
    }
    d2 = {
        "Lcom/jumio/core/extraction/nfc/core/data/ReadResult;",
        "",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadState;",
        "state",
        "Lcom/jumio/core/extraction/nfc/core/data/Verdict;",
        "verdict",
        "(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V",
        "(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V",
        "",
        "data",
        "(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V",
        "other",
        "(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V",
        "failed",
        "ex",
        "",
        "setVerdict",
        "(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V",
        "T",
        "setData",
        "(Ljava/lang/Object;)V",
        "getData",
        "()Ljava/lang/Object;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "toStringWithData",
        "a",
        "Lcom/jumio/core/extraction/nfc/core/data/ReadState;",
        "getState",
        "()Lcom/jumio/core/extraction/nfc/core/data/ReadState;",
        "setState",
        "value",
        "b",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "()Ljava/lang/Throwable;",
        "throwable",
        "getVerdict",
        "()Lcom/jumio/core/extraction/nfc/core/data/Verdict;",
        "(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V",
        "",
        "isSuccess",
        "()Z",
        "isFail",
        "isError",
        "jumio-nfc_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

.field public b:Ljava/lang/Throwable;

.field public c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 2
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    .line 3
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/data/ReadResult;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/nfc/core/data/ReadResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 21
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 22
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    .line 23
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    .line 24
    iget-object v0, p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    .line 25
    iget-object v0, p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    .line 26
    iget-object v0, p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->d:Ljava/lang/Object;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->d:Ljava/lang/Object;

    .line 27
    iget-object p1, p1, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->b:Ljava/lang/Throwable;

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->b:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/nfc/core/data/ReadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 10
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    .line 11
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    .line 12
    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/nfc/core/data/ReadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/extraction/nfc/core/data/Verdict;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 5
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    .line 6
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    .line 7
    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    .line 8
    iput-object p2, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/extraction/nfc/core/data/ReadState;Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/nfc/core/data/ReadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/extraction/nfc/core/data/Verdict;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 14
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/ReadState;->INIT:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    iput-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    .line 15
    sget-object v0, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    .line 16
    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    .line 17
    iput-object p2, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    .line 18
    instance-of p1, p3, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    .line 19
    check-cast p3, Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->b:Ljava/lang/Throwable;

    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setData(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final getState()Lcom/jumio/core/extraction/nfc/core/data/ReadState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->b:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getVerdict()Lcom/jumio/core/extraction/nfc/core/data/Verdict;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    return-object v0
.end method

.method public final isError()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->ERROR:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isFail()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->FAILED:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isSuccess()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    sget-object v1, Lcom/jumio/core/extraction/nfc/core/data/Verdict;->SUCCESSFUL:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->d:Ljava/lang/Object;

    return-void
.end method

.method public final setState(Lcom/jumio/core/extraction/nfc/core/data/ReadState;)V
    .locals 0
    .param p1    # Lcom/jumio/core/extraction/nfc/core/data/ReadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    return-void
.end method

.method public final setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;)V
    .locals 1
    .param p1    # Lcom/jumio/core/extraction/nfc/core/data/Verdict;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final setVerdict(Lcom/jumio/core/extraction/nfc/core/data/Verdict;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lcom/jumio/core/extraction/nfc/core/data/Verdict;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    .line 3
    iput-object p2, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->b:Ljava/lang/Throwable;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->a:Lcom/jumio/core/extraction/nfc/core/data/ReadState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->c:Lcom/jumio/core/extraction/nfc/core/data/Verdict;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toStringWithData()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->d:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v1, "    (data: "

    invoke-static {v0, v1}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/core/extraction/nfc/core/data/ReadResult;->d:Ljava/lang/Object;

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->r(Ljava/lang/StringBuilder;Ljava/lang/Object;C)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
