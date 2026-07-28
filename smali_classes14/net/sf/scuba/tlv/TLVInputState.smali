.class Lnet/sf/scuba/tlv/TLVInputState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/scuba/tlv/TLVInputState$TLStruct;
    }
.end annotation


# instance fields
.field private isAtStartOfLength:Z

.field private isAtStartOfTag:Z

.field private isReadingValue:Z

.field private state:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lnet/sf/scuba/tlv/TLVInputState$TLStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v2}, Lnet/sf/scuba/tlv/TLVInputState;-><init>(Ljava/util/Deque;ZZZ)V

    return-void
.end method

.method private constructor <init>(Ljava/util/Deque;ZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Deque<",
            "Lnet/sf/scuba/tlv/TLVInputState$TLStruct;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    .line 5
    iput-boolean p2, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfTag:Z

    .line 6
    iput-boolean p3, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfLength:Z

    .line 7
    iput-boolean p4, p0, Lnet/sf/scuba/tlv/TLVInputState;->isReadingValue:Z

    return-void
.end method

.method public constructor <init>(Lnet/sf/scuba/tlv/TLVInputState;)V
    .locals 3

    .line 2
    invoke-direct {p1}, Lnet/sf/scuba/tlv/TLVInputState;->getDeepCopyOfState()Ljava/util/Deque;

    move-result-object v0

    iget-boolean v1, p1, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfTag:Z

    iget-boolean v2, p1, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfLength:Z

    iget-boolean p1, p1, Lnet/sf/scuba/tlv/TLVInputState;->isReadingValue:Z

    invoke-direct {p0, v0, v1, v2, p1}, Lnet/sf/scuba/tlv/TLVInputState;-><init>(Ljava/util/Deque;ZZZ)V

    return-void
.end method

.method private getDeepCopyOfState()Ljava/util/Deque;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "Lnet/sf/scuba/tlv/TLVInputState$TLStruct;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayDeque;

    iget-object v1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iget-object v1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    new-instance v3, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-direct {v3, p0, v2}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;-><init>(Lnet/sf/scuba/tlv/TLVInputState;Lnet/sf/scuba/tlv/TLVInputState$TLStruct;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getLength()I
    .locals 2

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getLength()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Length not yet known."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getTag()I
    .locals 2

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getTag()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Tag not yet read."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getValueBytesLeft()I
    .locals 2

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getLength()I

    move-result v1

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getValueBytesProcessed()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Length of value is unknown."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getValueBytesProcessed()I
    .locals 1

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getValueBytesProcessed()I

    move-result v0

    return v0
.end method

.method public isAtStartOfLength()Z
    .locals 1

    iget-boolean v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfLength:Z

    return v0
.end method

.method public isAtStartOfTag()Z
    .locals 1

    iget-boolean v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfTag:Z

    return v0
.end method

.method public isProcessingValue()Z
    .locals 1

    iget-boolean v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->isReadingValue:Z

    return v0
.end method

.method public setDummyLengthProcessed()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfTag:Z

    iput-boolean v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfLength:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->isReadingValue:Z

    return-void
.end method

.method public setLengthProcessed(II)V
    .locals 2

    if-ltz p1, :cond_1

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    iget-object v1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-virtual {v1, p2}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->updateValueBytesProcessed(I)V

    :cond_0
    invoke-virtual {v0, p1}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->setLength(I)V

    iget-object p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {p1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfTag:Z

    iput-boolean p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfLength:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->isReadingValue:Z

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot set negative length (length = "

    const-string v1, ", 0x"

    invoke-static {p1, v0, v1}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for tag "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lnet/sf/scuba/tlv/TLVInputState;->getTag()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setTagProcessed(II)V
    .locals 1

    new-instance v0, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-direct {v0, p0, p1}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;-><init>(Lnet/sf/scuba/tlv/TLVInputState;I)V

    iget-object p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-virtual {p1, p2}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->updateValueBytesProcessed(I)V

    :cond_0
    iget-object p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {p1, v0}, Ljava/util/Deque;->push(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfTag:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfLength:Z

    iput-boolean p1, p0, Lnet/sf/scuba/tlv/TLVInputState;->isReadingValue:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateValueBytesProcessed(I)V
    .locals 6

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getLength()I

    move-result v1

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getValueBytesProcessed()I

    move-result v2

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_2

    invoke-virtual {v0, p1}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->updateValueBytesProcessed(I)V

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getLength()I

    move-result p1

    invoke-virtual {v0}, Lnet/sf/scuba/tlv/TLVInputState$TLStruct;->getValueBytesProcessed()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lnet/sf/scuba/tlv/TLVInputState;->state:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->pop()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lnet/sf/scuba/tlv/TLVInputState;->updateValueBytesProcessed(I)V

    iput-boolean v1, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfTag:Z

    iput-boolean v2, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfLength:Z

    iput-boolean v2, p0, Lnet/sf/scuba/tlv/TLVInputState;->isReadingValue:Z

    return-void

    :cond_1
    iput-boolean v2, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfTag:Z

    iput-boolean v2, p0, Lnet/sf/scuba/tlv/TLVInputState;->isAtStartOfLength:Z

    iput-boolean v1, p0, Lnet/sf/scuba/tlv/TLVInputState;->isReadingValue:Z

    return-void

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Cannot process "

    const-string v4, " bytes! Only "

    const-string v5, " bytes left in this TLV object "

    invoke-static {p1, v1, v3, v4, v5}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
