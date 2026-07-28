.class public final Lle1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/api/data/model/TransactionRewardType;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    sget-object v0, Lle1/o;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array p1, v2, [Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f152001

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151fc2

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151fc1

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_3
    const/4 p0, -0x1

    if-nez p3, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    sget-object p1, Lle1/o;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_0
    if-eq p1, p0, :cond_5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151fd8

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_3
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151ffa

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_4
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151f92

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_5
    new-instance p0, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array p1, v2, [Ljava/lang/String;

    invoke-direct {p0, v1, p1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151fa5

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151fd2

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151fd9

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151fd7

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151f9c

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151f9b

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f152002

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151fb2

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f151f91

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f152015

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f152014

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f152013

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f152010

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f152017

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f152019

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_13
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f15203c

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_14
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f15201f

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_15
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f15201c

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_16
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f15204f

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_17
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f152046

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f15204c

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_19
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f15204e

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f15200e

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f15204b

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f15204d

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_1d
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array p1, v2, [Ljava/lang/String;

    const p2, 0x7f15200d

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_1e
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f152038

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_1f
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f152016

    invoke-direct {p0, p2, p1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
