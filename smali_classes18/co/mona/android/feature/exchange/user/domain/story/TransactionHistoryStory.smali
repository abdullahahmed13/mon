.class public final Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000cH\u00c6\u0003JG\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\u0006H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;",
        "",
        "quantity",
        "Ljava/math/BigDecimal;",
        "realizedPnl",
        "instrumentName",
        "",
        "journalType",
        "Lco/mona/android/feature/exchange/user/data/model/JournalType;",
        "side",
        "Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "date",
        "Ljava/util/Date;",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V",
        "getQuantity",
        "()Ljava/math/BigDecimal;",
        "getRealizedPnl",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getJournalType",
        "()Lco/mona/android/feature/exchange/user/data/model/JournalType;",
        "getSide",
        "()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;",
        "getDate",
        "()Ljava/util/Date;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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


# instance fields
.field private final date:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final realizedPnl:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/user/data/model/JournalType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->quantity:Ljava/math/BigDecimal;

    iput-object p2, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->realizedPnl:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->instrumentName:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    iput-object p5, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iput-object p6, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->date:Ljava/util/Date;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;ILjava/lang/Object;)Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->quantity:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->realizedPnl:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->instrumentName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->date:Ljava/util/Date;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->realizedPnl:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/exchange/user/data/model/JournalType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    return-object v0
.end method

.method public final component6()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->date:Ljava/util/Date;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;
    .locals 7
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/exchange/user/data/model/JournalType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/JournalType;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->quantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->quantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->realizedPnl:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->realizedPnl:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->date:Ljava/util/Date;

    iget-object p1, p1, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->date:Ljava/util/Date;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getDate()Ljava/util/Date;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->date:Ljava/util/Date;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getJournalType()Lco/mona/android/feature/exchange/user/data/model/JournalType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    return-object v0
.end method

.method public final getQuantity()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRealizedPnl()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->realizedPnl:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->quantity:Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->realizedPnl:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->instrumentName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->date:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->quantity:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->realizedPnl:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->instrumentName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->journalType:Lco/mona/android/feature/exchange/user/data/model/JournalType;

    iget-object v4, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->side:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    iget-object v5, p0, Lco/mona/android/feature/exchange/user/domain/story/TransactionHistoryStory;->date:Ljava/util/Date;

    const-string v6, "TransactionHistoryStory(quantity="

    const-string v7, ", realizedPnl="

    const-string v8, ", instrumentName="

    invoke-static {v6, v7, v0, v8, v1}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", journalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
