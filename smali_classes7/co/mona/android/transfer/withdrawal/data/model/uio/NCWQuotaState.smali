.class public final Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000bR\u0011\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000bR\u0011\u0010\u0012\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000bR\u0011\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000bR\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;",
        "",
        "quota",
        "Lco/mona/android/core/data/response/Quota;",
        "<init>",
        "(Lco/mona/android/core/data/response/Quota;)V",
        "getQuota",
        "()Lco/mona/android/core/data/response/Quota;",
        "symbol",
        "",
        "getSymbol",
        "()Ljava/lang/String;",
        "fiatCurrency",
        "getFiatCurrency",
        "limitAmount",
        "getLimitAmount",
        "usageAmount",
        "getUsageAmount",
        "remainingAmount",
        "getRemainingAmount",
        "progressText",
        "getProgressText",
        "progressPercentage",
        "",
        "getProgressPercentage",
        "()F",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app_legacy_prodRelease"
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
.field private final fiatCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final limitAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressPercentage:F

.field private final progressText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quota:Lco/mona/android/core/data/response/Quota;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remainingAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final usageAmount:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/response/Quota;)V
    .locals 12
    .param p1    # Lco/mona/android/core/data/response/Quota;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->quota:Lco/mona/android/core/data/response/Quota;

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/Quota;->getFiatCurrency()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->symbol:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/Quota;->getFiatCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    iput-object v9, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->fiatCurrency:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/Quota;->getLimitAmount()Ljava/math/BigDecimal;

    move-result-object v1

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->limitAmount:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/Quota;->getUsedAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->usageAmount:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/Quota;->getLimitAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/core/data/response/Quota;->getUsedAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v1, v2}, Lkotlin/ranges/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->remainingAmount:Ljava/lang/String;

    const-string v0, "/"

    const-string v1, " "

    invoke-static {v11, v0, v10, v1, v9}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->progressText:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/core/data/response/Quota;->getUsedAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/core/data/response/Quota;->getLimitAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    iput p1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->progressPercentage:F

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;Lco/mona/android/core/data/response/Quota;ILjava/lang/Object;)Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->quota:Lco/mona/android/core/data/response/Quota;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->copy(Lco/mona/android/core/data/response/Quota;)Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/response/Quota;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->quota:Lco/mona/android/core/data/response/Quota;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/response/Quota;)Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;
    .locals 1
    .param p1    # Lco/mona/android/core/data/response/Quota;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    invoke-direct {v0, p1}, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;-><init>(Lco/mona/android/core/data/response/Quota;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;

    iget-object v1, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->quota:Lco/mona/android/core/data/response/Quota;

    iget-object p1, p1, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->quota:Lco/mona/android/core/data/response/Quota;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getFiatCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->fiatCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->limitAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgressPercentage()F
    .locals 1

    iget v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->progressPercentage:F

    return v0
.end method

.method public final getProgressText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->progressText:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuota()Lco/mona/android/core/data/response/Quota;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->quota:Lco/mona/android/core/data/response/Quota;

    return-object v0
.end method

.method public final getRemainingAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->remainingAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getSymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->symbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getUsageAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->usageAmount:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->quota:Lco/mona/android/core/data/response/Quota;

    invoke-virtual {v0}, Lco/mona/android/core/data/response/Quota;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/transfer/withdrawal/data/model/uio/NCWQuotaState;->quota:Lco/mona/android/core/data/response/Quota;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NCWQuotaState(quota="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
