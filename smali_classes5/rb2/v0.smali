.class public abstract Lrb2/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrb2/r0;ZZLco/mona/android/nadex/data/model/enums/TPSLTargetType;)Lco/mona/android/core/ui/StringResource;
    .locals 7

    sget-object v0, Lrb2/j0;->a:Lrb2/j0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object p0, Lrb2/u0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v2, :cond_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v3, [Ljava/lang/String;

    const p2, 0x7f151a2f

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_0
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v3, [Ljava/lang/String;

    const p2, 0x7f151a2c

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_1
    instance-of v0, p0, Lrb2/m0;

    const-string v4, ""

    if-eqz v0, :cond_6

    new-instance p3, Lco/mona/android/core/ui/StringResource$Res;

    const v0, 0x7f1519ff

    const v2, 0x7f1519fe

    if-eqz p1, :cond_3

    if-eqz p2, :cond_4

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_2

    :cond_4
    :goto_0
    check-cast p0, Lrb2/m0;

    iget-object p0, p0, Lrb2/m0;->b:Ljava/lang/String;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    move-object v4, p0

    :goto_1
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, v0, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p3

    :cond_6
    sget-object v0, Lrb2/n0;->a:Lrb2/n0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v5, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    if-eqz v0, :cond_7

    goto/16 :goto_8

    :cond_7
    instance-of v0, p0, Lrb2/o0;

    const/4 v6, 0x3

    if-eqz v0, :cond_f

    sget-object p2, Lrb2/u0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const-string p3, "-"

    if-eq p2, v2, :cond_d

    const/4 v0, 0x2

    if-eq p2, v0, :cond_a

    if-ne p2, v6, :cond_9

    new-instance p2, Lco/mona/android/core/ui/StringResource$Res;

    if-nez p1, :cond_8

    move-object v4, p3

    :cond_8
    check-cast p0, Lrb2/o0;

    iget-object p0, p0, Lrb2/o0;->d:Ljava/lang/String;

    invoke-static {v4, p0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0.00"

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f1519f9

    invoke-direct {p2, p1, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p2

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lrb2/o0;

    iget-object p2, p0, Lrb2/o0;->c:Ljava/lang/String;

    if-nez p2, :cond_b

    move-object p2, v4

    :cond_b
    iget-object p0, p0, Lrb2/o0;->b:Ljava/lang/String;

    if-nez p0, :cond_c

    goto :goto_2

    :cond_c
    move-object v4, p0

    :goto_2
    filled-new-array {p2, v4}, [Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f1519fb

    invoke-direct {p1, p2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_d
    new-instance p2, Lco/mona/android/core/ui/StringResource$Res;

    if-nez p1, :cond_e

    move-object v4, p3

    :cond_e
    check-cast p0, Lrb2/o0;

    iget-object p0, p0, Lrb2/o0;->d:Ljava/lang/String;

    invoke-static {v4, p0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "0"

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f1519fc

    invoke-direct {p2, p1, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p2

    :cond_f
    sget-object v0, Lrb2/i0;->a:Lrb2/i0;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v3, [Ljava/lang/String;

    const p2, 0x7f151a2b

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_10
    instance-of v0, p0, Lrb2/k0;

    if-eqz v0, :cond_14

    if-eqz p1, :cond_12

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lrb2/k0;

    iget-object p0, p0, Lrb2/k0;->b:Ljava/lang/String;

    if-nez p0, :cond_11

    goto :goto_3

    :cond_11
    move-object v4, p0

    :goto_3
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f151a53

    invoke-direct {p1, p2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_12
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lrb2/k0;

    iget-object p0, p0, Lrb2/k0;->b:Ljava/lang/String;

    if-nez p0, :cond_13

    goto :goto_4

    :cond_13
    move-object v4, p0

    :goto_4
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f151a52

    invoke-direct {p1, p2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_14
    instance-of p1, p0, Lrb2/h0;

    if-eqz p1, :cond_18

    sget-object p1, Lrb2/u0;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    if-ne p1, v6, :cond_16

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lrb2/h0;

    iget-object p0, p0, Lrb2/h0;->a:Ljava/lang/String;

    if-nez p0, :cond_15

    goto :goto_5

    :cond_15
    move-object v4, p0

    :goto_5
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f1519fd

    invoke-direct {p1, p2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_16
    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lrb2/h0;

    iget-object p0, p0, Lrb2/h0;->a:Ljava/lang/String;

    if-nez p0, :cond_17

    goto :goto_6

    :cond_17
    move-object v4, p0

    :goto_6
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f1519fa

    invoke-direct {p1, p2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_18
    instance-of p1, p0, Lrb2/l0;

    if-eqz p1, :cond_1b

    new-instance p1, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lrb2/l0;

    if-eqz p2, :cond_1a

    iget-object p0, p0, Lrb2/l0;->b:Ljava/lang/String;

    if-nez p0, :cond_19

    goto :goto_7

    :cond_19
    move-object v4, p0

    goto :goto_7

    :cond_1a
    iget-object p0, p0, Lrb2/l0;->c:Ljava/lang/String;

    if-nez p0, :cond_19

    :goto_7
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f151a2d

    invoke-direct {p1, p2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p1

    :cond_1b
    sget-object p1, Lrb2/q0;->a:Lrb2/q0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1c

    :goto_8
    return-object v5

    :cond_1c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
