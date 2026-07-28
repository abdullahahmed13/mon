.class public final Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/input/OffsetMapping;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "co/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1",
        "Landroidx/compose/ui/text/input/OffsetMapping;",
        "originalToTransformed",
        "",
        "offset",
        "transformedToOriginal",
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


# instance fields
.field final synthetic $formatted:Ljava/lang/String;

.field final synthetic $formattedNumber:Ljava/lang/String;

.field final synthetic $originalText:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$originalText:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    iput-object p3, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$formatted:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$formattedNumber:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public originalToTransformed(I)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, p1, :cond_2

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$originalText:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$originalText:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {v4}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getInputLimit$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)I

    move-result v4

    if-ge v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {p1}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getInputLimit$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)I

    move-result p1

    if-le v3, p1, :cond_3

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {p1}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getInputLimit$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)I

    move-result p1

    if-ne v2, p1, :cond_3

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$formatted:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    :cond_3
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {p1}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getSymbol$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    add-int/lit8 p1, v2, -0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {p1}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getSymbol$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$formattedNumber:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v0, v3, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v4, v2, :cond_5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v4, v4, 0x1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {v0}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getSymbol$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$formatted:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v0, v1}, Lkotlin/ranges/a;->e(III)I

    move-result p1

    return p1
.end method

.method public transformedToOriginal(I)I
    .locals 7

    iget-object v0, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {v0}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getSymbol$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gt p1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$formatted:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {v2}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getSymbol$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$formatted:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le p1, v3, :cond_1

    move p1, v3

    :cond_1
    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v0, v1

    move v2, v0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v0, v3, :cond_3

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$originalText:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v1

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v3, v0, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v4, v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->this$0:Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;

    invoke-static {v6}, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;->access$getInputLimit$p(Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation;)I

    move-result v6

    if-ge v4, v6, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    iget-object p1, p0, Lco/mona/android/feature/card/api/data/utils/sanitizer/LeadingSymbolCurrencyVisualTransformation$filter$offsetMapping$1;->$originalText:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v5, v1, p1}, Lkotlin/ranges/a;->e(III)I

    move-result p1

    return p1
.end method
