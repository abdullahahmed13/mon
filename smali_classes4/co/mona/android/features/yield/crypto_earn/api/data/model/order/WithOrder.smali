.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u0018*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u0018B\u0017\u0012\u0006\u0010\u0003\u001a\u00028\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\r\u001a\u00028\u0000H\u00c6\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J(\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00028\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0010J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0013\u0010\u0003\u001a\u00028\u0000\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;",
        "T",
        "",
        "data",
        "order",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
        "<init>",
        "(Ljava/lang/Object;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)V",
        "getData",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "getOrder",
        "()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
        "component1",
        "component2",
        "copy",
        "(Ljava/lang/Object;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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

.field public static final Companion:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->Companion:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)V
    .locals 0
    .param p2    # Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->data:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;Ljava/lang/Object;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->data:Ljava/lang/Object;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->copy(Ljava/lang/Object;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    return-object v0
.end method

.method public final copy(Ljava/lang/Object;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;
    .locals 1
    .param p2    # Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
            ")",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;

    invoke-direct {v0, p1, p2}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;-><init>(Ljava/lang/Object;Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->data:Ljava/lang/Object;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    iget-object p1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOrder()Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->data:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->data:Ljava/lang/Object;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/WithOrder;->order:Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WithOrder(data="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", order="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
