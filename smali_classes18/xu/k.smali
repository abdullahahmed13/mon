.class public final synthetic Lxu/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxu/m;


# direct methods
.method public synthetic constructor <init>(Lxu/m;I)V
    .locals 0

    iput p2, p0, Lxu/k;->a:I

    iput-object p1, p0, Lxu/k;->b:Lxu/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxu/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxu/k;->b:Lxu/m;

    iget-object v1, v0, Lxu/m;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxu/b;->CARD_APPLICATION:Lxu/b;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f15400a

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const v1, 0x7f154004

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxu/k;->b:Lxu/m;

    iget-object v1, v0, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lx13/a;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lx13/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxu/k;->b:Lxu/m;

    iget-object v1, v0, Lxu/m;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v1, v2}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lxu/k;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lxu/k;-><init>(Lxu/m;I)V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
