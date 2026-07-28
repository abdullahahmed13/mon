.class public abstract Lvu/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrf/i;Ljava/lang/Integer;)I
    .locals 1

    sget-object v0, Lrf/i;->DARK:Lrf/i;

    if-ne p0, v0, :cond_0

    sget p0, Lco/mona/android/feature/card_legacy/domain/R$color;->content_primary:I

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    sget p0, Lco/mona/android/feature/card_legacy/domain/R$color;->colorTextBlack:I

    return p0
.end method
