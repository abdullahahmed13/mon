.class public final Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J5\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J\t\u0010 \u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u000c\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;",
        "Ljava/io/Serializable;",
        "new",
        "",
        "hot",
        "campaign",
        "Ljava/math/BigDecimal;",
        "promotion",
        "",
        "<init>",
        "(ZZLjava/math/BigDecimal;Ljava/lang/String;)V",
        "getNew",
        "()Z",
        "getHot",
        "getCampaign",
        "()Ljava/math/BigDecimal;",
        "setCampaign",
        "(Ljava/math/BigDecimal;)V",
        "getPromotion",
        "()Ljava/lang/String;",
        "hasCampaign",
        "getHasCampaign",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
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
.field private campaign:Ljava/math/BigDecimal;

.field private final hot:Z

.field private final new:Z

.field private final promotion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;-><init>(ZZLjava/math/BigDecimal;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/math/BigDecimal;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->new:Z

    .line 4
    iput-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->hot:Z

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->promotion:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/math/BigDecimal;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;-><init>(ZZLjava/math/BigDecimal;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;ZZLjava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->new:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->hot:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->promotion:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->copy(ZZLjava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->new:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->hot:Z

    return v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->promotion:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZLjava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;-><init>(ZZLjava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->new:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->new:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->hot:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->hot:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->promotion:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->promotion:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCampaign()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHasCampaign()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_0
    invoke-static {v0, v1}, Lco/mona/android/core/data/model/appConfig/c;->g(Ljava/math/BigDecimal;I)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public final getHot()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->hot:Z

    return v0
.end method

.method public final getNew()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->new:Z

    return v0
.end method

.method public final getPromotion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->promotion:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->new:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->hot:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->promotion:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final setCampaign(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->new:Z

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->hot:Z

    iget-object v2, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->campaign:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardTag;->promotion:Ljava/lang/String;

    const-string v4, "GiftCardTag(new="

    const-string v5, ", hot="

    const-string v6, ", campaign="

    invoke-static {v4, v5, v6, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
