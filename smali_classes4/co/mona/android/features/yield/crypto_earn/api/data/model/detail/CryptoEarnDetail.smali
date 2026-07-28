.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u001c\u0008\u0002\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001d\u0010\u0014\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u0008H\u00c6\u0003J?\u0010\u0015\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u001c\u0008\u0002\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u0008H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR2\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\u0004\u0018\u0001`\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;",
        "",
        "tncUrl",
        "",
        "privacyUrl",
        "tieredInterests",
        "Ljava/util/HashMap;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterests;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V",
        "getTncUrl",
        "()Ljava/lang/String;",
        "getPrivacyUrl",
        "getTieredInterests",
        "()Ljava/util/HashMap;",
        "setTieredInterests",
        "(Ljava/util/HashMap;)V",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final privacyUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privacy_url"
    .end annotation
.end field

.field private tieredInterests:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/TieredInterestDeserializer;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiered_interest"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;"
        }
    .end annotation
.end field

.field private final tncUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tnc_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tncUrl:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->privacyUrl:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tncUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->privacyUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tncUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->privacyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tncUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tncUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->privacyUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->privacyUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    iget-object p1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPrivacyUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->privacyUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTieredInterests()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getTncUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tncUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tncUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->privacyUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setTieredInterests(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/tiered_interest/CryptoEarnDetailTieredInterest;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tncUrl:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->privacyUrl:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/detail/CryptoEarnDetail;->tieredInterests:Ljava/util/HashMap;

    const-string v3, "CryptoEarnDetail(tncUrl="

    const-string v4, ", privacyUrl="

    const-string v5, ", tieredInterests="

    invoke-static {v3, v0, v4, v1, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
