.class public final synthetic Lhv/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhv/d0;


# direct methods
.method public synthetic constructor <init>(Lhv/d0;I)V
    .locals 0

    iput p2, p0, Lhv/b0;->a:I

    iput-object p1, p0, Lhv/b0;->b:Lhv/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhv/b0;->a:I

    check-cast p1, Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lhv/c0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const p1, 0x7f1540b7

    goto :goto_1

    :cond_1
    const p1, 0x7f154def

    :goto_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lhv/b0;->b:Lhv/d0;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lhv/c0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    const p1, 0x7f1540bd

    goto :goto_3

    :cond_3
    const p1, 0x7f154df4

    :goto_3
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lhv/b0;->b:Lhv/d0;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_4

    :cond_4
    sget-object v0, Lhv/c0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_4
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    const p1, 0x7f1540ba

    goto :goto_5

    :cond_5
    const p1, 0x7f154df2

    :goto_5
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lhv/b0;->b:Lhv/d0;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_2
    if-nez p1, :cond_6

    const/4 p1, -0x1

    goto :goto_6

    :cond_6
    sget-object v0, Lhv/c0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_6
    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    const p1, 0x7f1540bb

    goto :goto_7

    :cond_7
    const p1, 0x7f154df3

    :goto_7
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lhv/b0;->b:Lhv/d0;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
