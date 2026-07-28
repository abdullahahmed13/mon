.class public final Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;",
        "Ljava/io/Serializable;",
        "termsAgreed",
        "",
        "rewardInfo",
        "Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;",
        "<init>",
        "(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;)V",
        "getTermsAgreed",
        "()Z",
        "setTermsAgreed",
        "(Z)V",
        "getRewardInfo",
        "()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_info"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private termsAgreed:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "terms_agreed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;-><init>(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;)V
    .locals 0
    .param p2    # Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    return-void
.end method

.method public synthetic constructor <init>(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 5
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;-><init>(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->copy(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;)Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    return v0
.end method

.method public final component2()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;)Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;
    .locals 1
    .param p2    # Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;-><init>(ZLco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    iget-boolean v3, p1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getRewardInfo()Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    return-object v0
.end method

.method public final getTermsAgreed()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setTermsAgreed(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->termsAgreed:Z

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeTopupPlan;->rewardInfo:Lco/mona/android/feature/pay/cryptoPay/models/AirtimeRewardInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AirtimeTopupPlan(termsAgreed="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rewardInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
