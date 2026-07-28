.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;",
        "",
        "fee",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;",
        "key",
        "",
        "type",
        "<init>",
        "(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;Ljava/lang/String;Ljava/lang/String;)V",
        "getFee",
        "()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;",
        "setFee",
        "(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;)V",
        "getKey",
        "()Ljava/lang/String;",
        "setKey",
        "(Ljava/lang/String;)V",
        "getType",
        "setType",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "crypto_pay_prodRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->copy(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;
    .locals 1
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFee()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setFee(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->fee:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Fee;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->key:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/FeeObject;->type:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "FeeObject(fee="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
