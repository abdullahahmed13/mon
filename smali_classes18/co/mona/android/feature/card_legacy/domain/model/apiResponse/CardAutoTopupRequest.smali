.class public final Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0006H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;",
        "",
        "amount",
        "",
        "threshold",
        "sourceType",
        "",
        "source",
        "Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;",
        "<init>",
        "(IILjava/lang/String;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;)V",
        "getAmount",
        "()I",
        "getThreshold",
        "getSourceType",
        "()Ljava/lang/String;",
        "getSource",
        "()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "domain_prodRelease"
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
.field private final amount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final threshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->amount:I

    iput p2, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->threshold:I

    iput-object p3, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->sourceType:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;IILjava/lang/String;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;ILjava/lang/Object;)Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->amount:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->threshold:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->sourceType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->copy(IILjava/lang/String;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;)Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->amount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->threshold:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;)Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;-><init>(IILjava/lang/String;Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;

    iget v1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->amount:I

    iget v3, p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->amount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->threshold:I

    iget v3, p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->threshold:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->sourceType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->sourceType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAmount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->amount:I

    return v0
.end method

.method public final getSource()Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    return-object v0
.end method

.method public final getSourceType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->sourceType:Ljava/lang/String;

    return-object v0
.end method

.method public final getThreshold()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->threshold:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->amount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->threshold:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->sourceType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->amount:I

    iget v1, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->threshold:I

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->sourceType:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupRequest;->source:Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardAutoTopupSource;

    const-string v4, "CardAutoTopupRequest(amount="

    const-string v5, ", threshold="

    const-string v6, ", sourceType="

    invoke-static {v0, v1, v4, v5, v6}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
