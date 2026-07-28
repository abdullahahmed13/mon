.class public final Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0008\u001a\u00020\tJ\u0006\u0010\n\u001a\u00020\tJ\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0015\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\r\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "config",
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;",
        "<init>",
        "(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;)V",
        "getConfig",
        "()Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;",
        "isBlockedTrading",
        "",
        "isServiceDown",
        "component1",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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
.field public static final Companion:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HTTP_CODE_MIN_BLOCK_ERROR:I = 0x190

.field public static final HTTP_CODE_SERVICE_DOWN:I = 0x1f7


# instance fields
.field private final config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->Companion:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;-><init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;-><init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;ILjava/lang/Object;)Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->copy(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;)Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;)Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;-><init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;

    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getConfig()Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isBlockedTrading()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v0

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isServiceDown()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/DefaultApiResponse;->getHttpStatusCode()I

    move-result v0

    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfigResponse;->config:Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TargetPriceTradeConfigResponse(config="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
