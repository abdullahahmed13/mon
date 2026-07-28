.class public final synthetic Let/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Let/m;


# direct methods
.method public synthetic constructor <init>(Let/m;I)V
    .locals 0

    iput p2, p0, Let/j;->a:I

    iput-object p1, p0, Let/j;->b:Let/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Let/j;->b:Let/m;

    iget v3, p0, Let/j;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v2, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lek2/g0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lek2/g0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v2, Let/m;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    filled-new-array {v0}, [Landroidx/lifecycle/LiveData;

    move-result-object v0

    const v1, 0x7f1502a1

    invoke-virtual {v2, v1, v0}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v2, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lek2/g0;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lek2/g0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v2, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lek2/g0;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lek2/g0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lek2/g0;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lek2/g0;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, v2, Let/m;->d0:Lco/mona/android/core/data/model/enumData/CardProgramEnum;

    if-nez v3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    sget-object v4, Let/k;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_0
    if-eq v3, v1, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    new-array v0, v0, [Landroidx/lifecycle/LiveData;

    const v1, 0x7f1502a0

    invoke-virtual {v2, v1, v0}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v3, Lek2/g0;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lek2/g0;-><init>(I)V

    iget-object v4, v2, Let/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v3

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v3, v1, v0

    const v0, 0x7f1502a4

    invoke-virtual {v2, v0, v1}, Lee/w1;->stringWithLiveData(I[Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
