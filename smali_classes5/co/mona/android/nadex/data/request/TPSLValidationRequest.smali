.class public final Lco/mona/android/nadex/data/request/TPSLValidationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\nH\u00c6\u0003J\t\u0010\u001e\u001a\u00020\nH\u00c6\u0003JO\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u00c6\u0001J\u0013\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u00d6\u0003J\t\u0010$\u001a\u00020\u0007H\u00d6\u0001J\t\u0010%\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/nadex/data/request/TPSLValidationRequest;",
        "Ljava/io/Serializable;",
        "contractType",
        "",
        "contractId",
        "side",
        "quantity",
        "",
        "quotePrice",
        "stopLoss",
        "Lco/mona/android/nadex/data/model/dto/TPSLDto;",
        "takeProfit",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V",
        "getContractType",
        "()Ljava/lang/String;",
        "getContractId",
        "getSide",
        "getQuantity",
        "()I",
        "getQuotePrice",
        "getStopLoss",
        "()Lco/mona/android/nadex/data/model/dto/TPSLDto;",
        "getTakeProfit",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "api_prodRelease"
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

.field private final contractType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quantity:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quantity"
    .end annotation
.end field

.field private final quotePrice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote_price"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "side"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stop_loss"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "take_profit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/nadex/data/model/dto/TPSLDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/nadex/data/model/dto/TPSLDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractType:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->side:Ljava/lang/String;

    iput p4, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quantity:I

    iput-object p5, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quotePrice:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iput-object p7, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/request/TPSLValidationRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;ILjava/lang/Object;)Lco/mona/android/nadex/data/request/TPSLValidationRequest;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->side:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget p4, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quantity:I

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quotePrice:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)Lco/mona/android/nadex/data/request/TPSLValidationRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quantity:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quotePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final component7()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)Lco/mona/android/nadex/data/request/TPSLValidationRequest;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/nadex/data/model/dto/TPSLDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/nadex/data/model/dto/TPSLDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/data/request/TPSLValidationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/dto/TPSLDto;Lco/mona/android/nadex/data/model/dto/TPSLDto;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;

    iget-object v1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->side:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->side:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quantity:I

    iget v3, p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quantity:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quotePrice:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quotePrice:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object v3, p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object p1, p1, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getContractId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContractType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractType:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuantity()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quantity:I

    return v0
.end method

.method public final getQuotePrice()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quotePrice:Ljava/lang/String;

    return-object v0
.end method

.method public final getSide()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->side:Ljava/lang/String;

    return-object v0
.end method

.method public final getStopLoss()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public final getTakeProfit()Lco/mona/android/nadex/data/model/dto/TPSLDto;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->side:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quantity:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quotePrice:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/TPSLDto;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractType:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->contractId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->side:Ljava/lang/String;

    iget v3, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quantity:I

    iget-object v4, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->quotePrice:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->stopLoss:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    iget-object v6, p0, Lco/mona/android/nadex/data/request/TPSLValidationRequest;->takeProfit:Lco/mona/android/nadex/data/model/dto/TPSLDto;

    const-string v7, "TPSLValidationRequest(contractType="

    const-string v8, ", contractId="

    const-string v9, ", side="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", quantity="

    const-string v7, ", quotePrice="

    invoke-static {v3, v2, v1, v7, v0}, Landroidx/compose/material3/b3;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stopLoss="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", takeProfit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
