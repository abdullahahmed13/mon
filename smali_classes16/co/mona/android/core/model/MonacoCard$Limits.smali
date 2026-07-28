.class public final Lco/mona/android/core/model/MonacoCard$Limits;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Limits"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001e\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007\"\u0004\u0008\u0016\u0010\tR\u0011\u0010\u0017\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$Limits;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "freeMonthlyAtmLimitText",
        "",
        "getFreeMonthlyAtmLimitText",
        "()Ljava/lang/String;",
        "setFreeMonthlyAtmLimitText",
        "(Ljava/lang/String;)V",
        "freeMonthlyAtmLimit",
        "",
        "getFreeMonthlyAtmLimit",
        "()I",
        "monthlyExchangeLimitTextDisplay",
        "",
        "getMonthlyExchangeLimitTextDisplay",
        "()Z",
        "setMonthlyExchangeLimitTextDisplay",
        "(Z)V",
        "monthlyExchangeLimitText",
        "getMonthlyExchangeLimitText",
        "setMonthlyExchangeLimitText",
        "monthlyExchangeLimit",
        "getMonthlyExchangeLimit",
        "impl_prodRelease"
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
.field private freeMonthlyAtmLimitText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "free_monthly_atm_limit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private monthlyExchangeLimitText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_exchange_limit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private monthlyExchangeLimitTextDisplay:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_exchange_limit_display"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Limits;->freeMonthlyAtmLimitText:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lco/mona/android/core/model/MonacoCard$Limits;->monthlyExchangeLimitTextDisplay:Z

    iput-object v0, p0, Lco/mona/android/core/model/MonacoCard$Limits;->monthlyExchangeLimitText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFreeMonthlyAtmLimit()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Limits;->freeMonthlyAtmLimitText:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFreeMonthlyAtmLimitText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Limits;->freeMonthlyAtmLimitText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMonthlyExchangeLimit()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Limits;->monthlyExchangeLimitText:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getMonthlyExchangeLimitText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Limits;->monthlyExchangeLimitText:Ljava/lang/String;

    return-object v0
.end method

.method public final getMonthlyExchangeLimitTextDisplay()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Limits;->monthlyExchangeLimitTextDisplay:Z

    return v0
.end method

.method public final setFreeMonthlyAtmLimitText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Limits;->freeMonthlyAtmLimitText:Ljava/lang/String;

    return-void
.end method

.method public final setMonthlyExchangeLimitText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Limits;->monthlyExchangeLimitText:Ljava/lang/String;

    return-void
.end method

.method public final setMonthlyExchangeLimitTextDisplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard$Limits;->monthlyExchangeLimitTextDisplay:Z

    return-void
.end method
