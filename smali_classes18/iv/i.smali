.class public final synthetic Liv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liv/k;


# direct methods
.method public synthetic constructor <init>(Liv/k;I)V
    .locals 0

    iput p2, p0, Liv/i;->a:I

    iput-object p1, p0, Liv/i;->b:Liv/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liv/i;->a:I

    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Liv/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f154125

    goto :goto_1

    :cond_1
    const p1, 0x7f150a0d

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Liv/i;->b:Liv/k;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    sget-object v0, Liv/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const p1, 0x7f154127

    goto :goto_3

    :cond_3
    const p1, 0x7f150a0e

    :goto_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Liv/i;->b:Liv/k;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_4

    :cond_4
    sget-object v0, Liv/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_4
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    const p1, 0x7f154128

    goto :goto_5

    :cond_5
    const p1, 0x7f150a12

    :goto_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Liv/i;->b:Liv/k;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
