.class public final Lxa1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga1/b;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/ErrorRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/ErrorRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa1/b;->a:Lco/mona/android/core/data/repository/ErrorRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 5

    sget-object v0, Lga1/a;->Companion:Lco/mona/android/features/equity/api/repository/EquityError$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity/api/repository/EquityError$Companion;->fromErrorKey(Ljava/lang/String;)Lga1/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lxa1/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const v1, 0x7f151f0e

    const v2, 0x7f152748

    const v3, 0x7f151f05

    const v4, 0x7f151db6

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxa1/b;->a:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/ErrorRepository;->getErrorTitleId(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_0
    return v4

    :pswitch_1
    const p1, 0x7f151f10

    return p1

    :pswitch_2
    return v4

    :pswitch_3
    const p1, 0x7f151f46

    return p1

    :pswitch_4
    return v2

    :pswitch_5
    const p1, 0x7f151e1c

    return p1

    :pswitch_6
    const p1, 0x7f151f0b

    return p1

    :pswitch_7
    const p1, 0x7f151f07

    return p1

    :pswitch_8
    return v1

    :pswitch_9
    const p1, 0x7f151f11

    return p1

    :pswitch_a
    return v3

    :pswitch_b
    const p1, 0x7f151f09

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    sget-object v0, Lga1/a;->Companion:Lco/mona/android/features/equity/api/repository/EquityError$Companion;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity/api/repository/EquityError$Companion;->fromErrorKey(Ljava/lang/String;)Lga1/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lxa1/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const v1, 0x7f151f0f

    const v2, 0x7f151f06

    const v3, 0x7f150d4d

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxa1/b;->a:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/ErrorRepository;->getNullableMsgId(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    const p1, 0x7f151f0d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    const p1, 0x7f151f04

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    const p1, 0x7f151f03

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    const p1, 0x7f151db5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    const p1, 0x7f151f47

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_8
    const p1, 0x7f151f0c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_9
    const p1, 0x7f151f08

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    const p1, 0x7f151f12

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_10
    const p1, 0x7f151f0a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
