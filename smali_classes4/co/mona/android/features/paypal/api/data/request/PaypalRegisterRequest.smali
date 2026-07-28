.class public final Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J3\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;",
        "",
        "usage",
        "",
        "cardToken",
        "paypalDetail",
        "Lco/mona/android/features/paypal/api/data/request/PaypalDetail;",
        "transactionType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;)V",
        "getUsage",
        "()Ljava/lang/String;",
        "getCardToken",
        "getPaypalDetail",
        "()Lco/mona/android/features/paypal/api/data/request/PaypalDetail;",
        "getTransactionType",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final cardToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card_token"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_pal_detail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_type"
    .end annotation
.end field

.field private final usage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "usage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/paypal/api/data/request/PaypalDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->usage:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->cardToken:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->transactionType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->usage:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->cardToken:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->transactionType:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;)Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->usage:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->cardToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/paypal/api/data/request/PaypalDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->transactionType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;)Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/paypal/api/data/request/PaypalDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/paypal/api/data/request/PaypalDetail;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;

    iget-object v1, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->usage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->usage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->cardToken:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->cardToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    iget-object v3, p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->transactionType:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->transactionType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCardToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->cardToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaypalDetail()Lco/mona/android/features/paypal/api/data/request/PaypalDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    return-object v0
.end method

.method public final getTransactionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->transactionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->usage:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->usage:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->cardToken:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    invoke-virtual {v2}, Lco/mona/android/features/paypal/api/data/request/PaypalDetail;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->transactionType:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->usage:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->cardToken:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->paypalDetail:Lco/mona/android/features/paypal/api/data/request/PaypalDetail;

    iget-object v3, p0, Lco/mona/android/features/paypal/api/data/request/PaypalRegisterRequest;->transactionType:Ljava/lang/String;

    const-string v4, "PaypalRegisterRequest(usage="

    const-string v5, ", cardToken="

    const-string v6, ", paypalDetail="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transactionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
