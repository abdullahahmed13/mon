.class public final Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J-\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;",
        "",
        "title",
        "",
        "isEnable",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "()Z",
        "getOnClick",
        "()Lkotlin/jvm/functions/Function0;",
        "alpha",
        "",
        "getAlpha",
        "()F",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "feature_buy_and_sell_prodRelease"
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
.field private final isEnable:Z

.field private final onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->title:Ljava/lang/String;

    iput-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->onClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->onClick:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->copy(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    return v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    return v0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->onClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->title:Ljava/lang/String;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->isEnable:Z

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;->onClick:Lkotlin/jvm/functions/Function0;

    const-string v3, "OrderType(title="

    const-string v4, ", isEnable="

    const-string v5, ", onClick="

    invoke-static {v3, v0, v4, v5, v1}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, v2, v1}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
