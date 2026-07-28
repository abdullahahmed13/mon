.class public final Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Localize"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\t\u001a\u00020\u00002\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003J\u000e\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cJ\u0015\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\u001f\u0010\u0010\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0004H\u00d6\u0001R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;",
        "",
        "dynamicTranslation",
        "",
        "",
        "<init>",
        "(Ljava/util/Map;)V",
        "getDynamicTranslation",
        "()Ljava/util/Map;",
        "fromLocalization",
        "getBannerTitle",
        "banner",
        "Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;",
        "getBannerDesc",
        "getBannerCta",
        "component1",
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
.field private final dynamicTranslation:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->copy(Ljava/util/Map;)Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/util/Map;)Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    invoke-direct {v0, p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final fromLocalization(Ljava/util/Map;)Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->copy(Ljava/util/Map;)Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;

    move-result-object p1

    return-object p1
.end method

.method public final getBannerCta(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)Ljava/lang/String;
    .locals 4
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getCtaTranslationKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getCtaTranslationKey()Ljava/lang/String;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    return-object v3

    :cond_5
    return-object v2
.end method

.method public final getBannerDesc(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)Ljava/lang/String;
    .locals 4
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getDescription()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    return-object v3

    :cond_6
    return-object v2
.end method

.method public final getBannerTitle(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)Ljava/lang/String;
    .locals 4
    .param p1    # Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    return-object v3

    :cond_6
    return-object v2
.end method

.method public final getDynamicTranslation()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Localize;->dynamicTranslation:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Localize(dynamicTranslation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
