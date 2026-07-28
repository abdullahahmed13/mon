.class public final Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;
.super Lfh/v0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;",
        "Lfh/v0;",
        "Lco/mona/android/core/data/utils/TransactionUtil;",
        "transactionUtil",
        "<init>",
        "(Lco/mona/android/core/data/utils/TransactionUtil;)V",
        "",
        "input",
        "transform",
        "(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;",
        "",
        "char",
        "",
        "isSeparator",
        "(C)Z",
        "Lco/mona/android/core/data/utils/TransactionUtil;",
        "Ljava/text/DecimalFormat;",
        "decimalFormatter",
        "Ljava/text/DecimalFormat;",
        "decimalSeparator",
        "C",
        "core-data_prodRelease"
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
.field private final decimalFormatter:Ljava/text/DecimalFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final decimalSeparator:C

.field private final transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/utils/TransactionUtil;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/utils/TransactionUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/TransactionUtil;->getFormatter()Ljava/text/DecimalFormat;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->decimalFormatter:Ljava/text/DecimalFormat;

    invoke-virtual {p1}, Lco/mona/android/core/data/utils/TransactionUtil;->getDecimalSeparator()C

    move-result p1

    iput-char p1, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->decimalSeparator:C

    return-void
.end method


# virtual methods
.method public isSeparator(C)Z
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v0}, Lco/mona/android/core/data/utils/TransactionUtil;->getGroupingSeparator()C

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public transform(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-char v0, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->decimalSeparator:C

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    aput-char v0, v2, v3

    const/4 v0, 0x6

    invoke-static {p1, v2, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    iget-char v2, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->decimalSeparator:C

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->P(Ljava/lang/CharSequence;C)Z

    move-result v2

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v1, :cond_1

    iget-object v1, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->decimalFormatter:Ljava/text/DecimalFormat;

    new-instance v4, Ljava/math/BigDecimal;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    iget-char v1, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->decimalSeparator:C

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->decimalFormatter:Ljava/text/DecimalFormat;

    new-instance v4, Ljava/math/BigDecimal;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-char v1, p0, Lco/mona/android/core/data/utils/sanitizer/CurrencyVisualTransformation;->decimalSeparator:C

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->z([Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->z([Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object p1
.end method
