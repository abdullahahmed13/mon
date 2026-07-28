.class public abstract Lco/mona/android/core/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/ui/StringResource;)Z
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(Lco/mona/android/core/ui/StringResource;)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$Null;

    if-eqz v1, :cond_1

    return v0

    :cond_1
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v1, :cond_2

    return v0

    :cond_2
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p0, Lco/mona/android/core/ui/StringResource$Res;

    iget v1, p0, Lco/mona/android/core/ui/StringResource$Res;->a:I

    if-nez v1, :cond_6

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$Res;->b:[Ljava/lang/String;

    array-length v1, p0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    array-length v1, p0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, p0, v3

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v0

    :cond_6
    :goto_2
    return v2

    :cond_7
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    if-eqz v1, :cond_c

    check-cast p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    iget v1, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;->a:I

    if-nez v1, :cond_b

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$ResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    array-length v1, p0

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    array-length v1, p0

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_a

    aget-object v4, p0, v3

    invoke-static {v4}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    return v0

    :cond_b
    :goto_5
    return v2

    :cond_c
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    if-eqz v1, :cond_11

    check-cast p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$StringResFormatRes;->b:[Lco/mona/android/core/ui/StringResource;

    array-length v1, p0

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    array-length v1, p0

    move v3, v2

    :goto_6
    if-ge v3, v1, :cond_f

    aget-object v4, p0, v3

    invoke-static {v4}, Lco/mona/android/core/ui/p;->b(Lco/mona/android/core/ui/StringResource;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    return v0

    :cond_10
    :goto_8
    return v2

    :cond_11
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$StringKey;

    if-eqz v1, :cond_16

    check-cast p0, Lco/mona/android/core/ui/StringResource$StringKey;

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$StringKey;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$StringKey;->b:[Ljava/lang/String;

    array-length v1, p0

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    array-length v1, p0

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_14

    aget-object v4, p0, v3

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_14
    :goto_a
    return v0

    :cond_15
    :goto_b
    return v2

    :cond_16
    instance-of v1, p0, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v1, :cond_1a

    check-cast p0, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v1, p0, Lco/mona/android/core/ui/StringResource$PlainText;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object p0, p0, Lco/mona/android/core/ui/StringResource$PlainText;->b:[Ljava/lang/String;

    array-length v1, p0

    if-nez v1, :cond_17

    goto :goto_d

    :cond_17
    array-length v1, p0

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_19

    aget-object v4, p0, v3

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_e

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_19
    :goto_d
    return v0

    :cond_1a
    :goto_e
    return v2
.end method
