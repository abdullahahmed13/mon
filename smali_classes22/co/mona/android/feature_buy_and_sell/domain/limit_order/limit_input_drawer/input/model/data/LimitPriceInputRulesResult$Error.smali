.class public final Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Error"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\tR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;",
        "Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "uiState",
        "Lsf/b;",
        "borderColorDto",
        "<init>",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;)V",
        "component1",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
        "component2",
        "()Lsf/b;",
        "copy",
        "(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getUiState",
        "Lsf/b;",
        "getBorderColorDto",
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


# instance fields
.field private final borderColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiState:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;)V
    .locals 0
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->borderColorDto:Lsf/b;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    sget-object p2, Lsf/b;->BorderStatusDanger:Lsf/b;

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->borderColorDto:Lsf/b;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->copy(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public final component2()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->borderColorDto:Lsf/b;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;)Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;
    .locals 1
    .param p2    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;-><init>(Lco/mona/android/core/compose/ComposeRenderable;Lsf/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->borderColorDto:Lsf/b;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->borderColorDto:Lsf/b;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getBorderColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->borderColorDto:Lsf/b;

    return-object v0
.end method

.method public getUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->borderColorDto:Lsf/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Error;->borderColorDto:Lsf/b;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error(uiState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColorDto="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
