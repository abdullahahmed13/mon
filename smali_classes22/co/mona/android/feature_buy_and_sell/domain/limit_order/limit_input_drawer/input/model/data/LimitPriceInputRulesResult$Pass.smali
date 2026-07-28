.class public final Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;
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
    name = "Pass"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0008\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00d6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;",
        "Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult;",
        "<init>",
        "()V",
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
        "Lsf/b;",
        "borderColorDto",
        "Lsf/b;",
        "getBorderColorDto",
        "()Lsf/b;",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "uiState",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "getUiState",
        "()Lco/mona/android/core/compose/ComposeRenderable;",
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
.field public static final INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final borderColorDto:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final uiState:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;

    invoke-direct {v0}, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;

    sget-object v0, Lsf/b;->BorderStatusActive:Lsf/b;

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->borderColorDto:Lsf/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getBorderColorDto()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->borderColorDto:Lsf/b;

    return-object v0
.end method

.method public getUiState()Lco/mona/android/core/compose/ComposeRenderable;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/input/model/data/LimitPriceInputRulesResult$Pass;->uiState:Lco/mona/android/core/compose/ComposeRenderable;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x2e0325fe

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Pass"

    return-object v0
.end method
