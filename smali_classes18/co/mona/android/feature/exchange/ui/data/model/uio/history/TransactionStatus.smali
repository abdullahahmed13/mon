.class public final Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ$\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;",
        "",
        "text",
        "Lco/mona/android/core/ui/StringResource;",
        "color",
        "Landroidx/compose/ui/graphics/Color;",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getText",
        "()Lco/mona/android/core/ui/StringResource;",
        "getColor-0d7_KjU",
        "()J",
        "J",
        "component1",
        "component2",
        "component2-0d7_KjU",
        "copy",
        "copy-4WTKRHQ",
        "(Lco/mona/android/core/ui/StringResource;J)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "ui_prodRelease"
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
.field private final color:J

.field private final text:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lco/mona/android/core/ui/StringResource;J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->text:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-wide p2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->color:J

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;-><init>(Lco/mona/android/core/ui/StringResource;J)V

    return-void
.end method

.method public static synthetic copy-4WTKRHQ$default(Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;Lco/mona/android/core/ui/StringResource;JILjava/lang/Object;)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->text:Lco/mona/android/core/ui/StringResource;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->color:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->copy-4WTKRHQ(Lco/mona/android/core/ui/StringResource;J)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->text:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component2-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->color:J

    return-wide v0
.end method

.method public final copy-4WTKRHQ(Lco/mona/android/core/ui/StringResource;J)Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;
    .locals 2
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;-><init>(Lco/mona/android/core/ui/StringResource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;

    iget-object v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->text:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->text:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->color:J

    iget-wide v5, p1, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->color:J

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getColor-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->color:J

    return-wide v0
.end method

.method public final getText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->text:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->text:Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->color:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->text:Lco/mona/android/core/ui/StringResource;

    iget-wide v1, p0, Lco/mona/android/feature/exchange/ui/data/model/uio/history/TransactionStatus;->color:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TransactionStatus(text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
