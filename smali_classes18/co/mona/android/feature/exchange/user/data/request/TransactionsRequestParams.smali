.class public final Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\u0008\u0087\u0008\u0018\u00002\u00020\u0001BS\u0012\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0001\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0003\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u000cH\u00c6\u0003JU\u0010\u001f\u001a\u00020\u00002\u0010\u0008\u0003\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00032\u0010\u0008\u0003\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00032\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0003\u0010\t\u001a\u00020\n2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010 \u001a\u00020\u000c2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\"\u001a\u00020\nH\u00d6\u0001J\t\u0010#\u001a\u00020\u0004H\u00d6\u0001R\u0019\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;",
        "",
        "instrumentNames",
        "",
        "",
        "journalTypes",
        "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
        "startTime",
        "endTime",
        "limit",
        "",
        "export",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V",
        "getInstrumentNames",
        "()Ljava/util/List;",
        "getJournalTypes",
        "getStartTime",
        "()Ljava/lang/String;",
        "getEndTime",
        "getLimit",
        "()I",
        "getExport",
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
        "user_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# instance fields
.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final export:Z

.field private final instrumentNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final journalTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;"
        }
    .end annotation
.end field

.field private final limit:I

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "instrument_names"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "journal_types"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "start_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "end_time"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lr63/o;
            name = "limit"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lr63/o;
            name = "export"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->instrumentNames:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->journalTypes:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->startTime:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->endTime:Ljava/lang/String;

    .line 6
    iput p5, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->limit:I

    .line 7
    iput-boolean p6, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->export:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1

    const/16 p5, 0x14

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    const/4 p6, 0x1

    :cond_2
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 8
    invoke-direct/range {p2 .. p8}, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->instrumentNames:Ljava/util/List;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->journalTypes:Ljava/util/List;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->startTime:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->endTime:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->limit:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->export:Z

    :cond_5
    move p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->instrumentNames:Ljava/util/List;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->journalTypes:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->limit:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->export:Z

    return v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "instrument_names"
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation runtime Lr63/o;
            name = "journal_types"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "start_time"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "end_time"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lr63/o;
            name = "limit"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lr63/o;
            name = "export"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZ)",
            "Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->instrumentNames:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->instrumentNames:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->journalTypes:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->journalTypes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->limit:I

    iget v3, p1, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->limit:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->export:Z

    iget-boolean p1, p1, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->export:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getExport()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->export:Z

    return v0
.end method

.method public final getInstrumentNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->instrumentNames:Ljava/util/List;

    return-object v0
.end method

.method public final getJournalTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->journalTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getLimit()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->limit:I

    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->instrumentNames:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->journalTypes:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->startTime:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->endTime:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->limit:I

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->export:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->instrumentNames:Ljava/util/List;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->journalTypes:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->startTime:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->endTime:Ljava/lang/String;

    iget v4, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->limit:I

    iget-boolean v5, p0, Lco/mona/android/feature/exchange/user/data/request/TransactionsRequestParams;->export:Z

    const-string v6, "TransactionsRequestParams(instrumentNames="

    const-string v7, ", journalTypes="

    const-string v8, ", startTime="

    invoke-static {v6, v7, v8, v0, v1}, Lcc/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    const-string v6, ", limit="

    invoke-static {v0, v2, v1, v3, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", export="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
