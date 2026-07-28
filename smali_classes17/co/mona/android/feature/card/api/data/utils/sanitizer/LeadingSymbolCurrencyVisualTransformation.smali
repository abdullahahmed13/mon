.class public final Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/input/VisualTransformation;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;",
        "Landroidx/compose/ui/text/input/VisualTransformation;",
        "symbol",
        "",
        "transactionUtil",
        "Lco/mona/android/core/data/utils/TransactionUtil;",
        "inputLimit",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/utils/TransactionUtil;I)V",
        "decimalFormatter",
        "Ljava/text/DecimalFormat;",
        "filter",
        "Landroidx/compose/ui/text/input/TransformedText;",
        "text",
        "Landroidx/compose/ui/text/AnnotatedString;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final decimalFormatter:Ljava/text/DecimalFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputLimit:I

.field private final symbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/utils/TransactionUtil;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/utils/TransactionUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->symbol:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->transactionUtil:Lco/mona/android/core/data/utils/TransactionUtil;

    .line 4
    iput p3, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->inputLimit:I

    .line 5
    invoke-virtual {p2}, Lco/mona/android/core/data/utils/TransactionUtil;->getFormatter()Ljava/text/DecimalFormat;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->decimalFormatter:Ljava/text/DecimalFormat;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/utils/TransactionUtil;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    .line 6
    const-string p1, "$"

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;-><init>(Ljava/lang/String;Lco/mona/android/core/data/utils/TransactionUtil;I)V

    return-void
.end method

.method public static final synthetic access$getInputLimit$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)I
    .locals 0

    iget p0, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->inputLimit:I

    return p0
.end method

.method public static final synthetic access$getSymbol$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->symbol:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;
    .locals 5
    .param p1    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->inputLimit:I

    invoke-static {v1, v0}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->w0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    iget-object v2, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->decimalFormatter:Ljava/text/DecimalFormat;

    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->symbol:Ljava/lang/String;

    invoke-static {v1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;

    invoke-direct {v2, p1, p0, v1, v0}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;-><init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroidx/compose/ui/text/input/TransformedText;

    new-instance v0, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v3, v4}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0, v2}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    return-object p1
.end method
