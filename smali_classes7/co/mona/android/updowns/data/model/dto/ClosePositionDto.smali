.class public final Lco/mona/android/updowns/data/model/dto/ClosePositionDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003JE\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020\u0003H\u00d6\u0001J\t\u0010!\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\t\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/updowns/data/model/dto/ClosePositionDto;",
        "",
        "numberOfContracts",
        "",
        "positionId",
        "",
        "contractId",
        "quoteId",
        "",
        "sequenceId",
        "isSkipConfirmation",
        "",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;JJZ)V",
        "getNumberOfContracts",
        "()I",
        "getPositionId",
        "()Ljava/lang/String;",
        "getContractId",
        "getQuoteId",
        "()J",
        "getSequenceId",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final contractId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSkipConfirmation:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirmation_skipped"
    .end annotation
.end field

.field private final numberOfContracts:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantity"
    .end annotation
.end field

.field private final positionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote_id"
    .end annotation
.end field

.field private final sequenceId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sequence_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->numberOfContracts:I

    iput-object p2, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->positionId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->contractId:Ljava/lang/String;

    iput-wide p4, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->quoteId:J

    iput-wide p6, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->sequenceId:J

    iput-boolean p8, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->isSkipConfirmation:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/updowns/data/model/dto/ClosePositionDto;ILjava/lang/String;Ljava/lang/String;JJZILjava/lang/Object;)Lco/mona/android/updowns/data/model/dto/ClosePositionDto;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget p1, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->numberOfContracts:I

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->positionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->contractId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-wide p4, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->quoteId:J

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-wide p6, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->sequenceId:J

    :cond_4
    and-int/lit8 p9, p9, 0x20

    if-eqz p9, :cond_5

    iget-boolean p8, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->isSkipConfirmation:Z

    :cond_5
    move p10, p8

    move-wide p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->copy(ILjava/lang/String;Ljava/lang/String;JJZ)Lco/mona/android/updowns/data/model/dto/ClosePositionDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->numberOfContracts:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->quoteId:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->sequenceId:J

    return-wide v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->isSkipConfirmation:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;JJZ)Lco/mona/android/updowns/data/model/dto/ClosePositionDto;
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;-><init>(ILjava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;

    iget v1, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->numberOfContracts:I

    iget v3, p1, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->numberOfContracts:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->positionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->positionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->quoteId:J

    iget-wide v5, p1, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->quoteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->sequenceId:J

    iget-wide v5, p1, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->sequenceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->isSkipConfirmation:Z

    iget-boolean p1, p1, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->isSkipConfirmation:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumberOfContracts()I
    .locals 1

    iget v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->numberOfContracts:I

    return v0
.end method

.method public final getPositionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->positionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->quoteId:J

    return-wide v0
.end method

.method public final getSequenceId()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->sequenceId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->numberOfContracts:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->positionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->quoteId:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->sequenceId:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->isSkipConfirmation:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSkipConfirmation()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->isSkipConfirmation:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->numberOfContracts:I

    iget-object v1, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->positionId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->contractId:Ljava/lang/String;

    iget-wide v3, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->quoteId:J

    iget-wide v5, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->sequenceId:J

    iget-boolean v7, p0, Lco/mona/android/updowns/data/model/dto/ClosePositionDto;->isSkipConfirmation:Z

    const-string v8, "ClosePositionDto(numberOfContracts="

    const-string v9, ", positionId="

    const-string v10, ", contractId="

    invoke-static {v8, v0, v9, v1, v10}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sequenceId="

    const-string v2, ", isSkipConfirmation="

    invoke-static {v0, v1, v5, v6, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v7, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
