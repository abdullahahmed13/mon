.class public final Lco/mona/android/core/data/utils/sanitizer/MaxDpSanitizer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/l1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/core/data/utils/sanitizer/MaxDpSanitizer;",
        "Lfh/l1;",
        "",
        "maxDp",
        "",
        "decimalSeparator",
        "<init>",
        "(IC)V",
        "",
        "text",
        "sanitize",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "I",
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
.field private final decimalSeparator:C

.field private final maxDp:I


# direct methods
.method public constructor <init>(IC)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/core/data/utils/sanitizer/MaxDpSanitizer;->maxDp:I

    iput-char p2, p0, Lco/mona/android/core/data/utils/sanitizer/MaxDpSanitizer;->decimalSeparator:C

    return-void
.end method


# virtual methods
.method public sanitize(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-char v0, p0, Lco/mona/android/core/data/utils/sanitizer/MaxDpSanitizer;->decimalSeparator:C

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    aput-char v0, v2, v3

    const/4 v0, 0x6

    invoke-static {p1, v2, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget v4, p0, Lco/mona/android/core/data/utils/sanitizer/MaxDpSanitizer;->maxDp:I

    if-le v2, v4, :cond_1

    if-nez v4, :cond_0

    move v1, v3

    :cond_0
    iget-char v2, p0, Lco/mona/android/core/data/utils/sanitizer/MaxDpSanitizer;->decimalSeparator:C

    invoke-static {p1, v2, v3, v3, v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    add-int/2addr v0, v1

    iget v1, p0, Lco/mona/android/core/data/utils/sanitizer/MaxDpSanitizer;->maxDp:I

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
