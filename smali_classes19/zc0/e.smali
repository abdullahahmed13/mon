.class public final synthetic Lzc0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzc0/f;


# direct methods
.method public synthetic constructor <init>(Lzc0/f;I)V
    .locals 0

    iput p2, p0, Lzc0/e;->a:I

    iput-object p1, p0, Lzc0/e;->b:Lzc0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0xd

    iget-object v4, p0, Lzc0/e;->b:Lzc0/f;

    iget v5, p0, Lzc0/e;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v4, Lzc0/f;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lz81/p;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lz81/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v4, Lzc0/f;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lz81/p;

    invoke-direct {v1, v3}, Lz81/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {v5}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v5

    iget-object v6, v4, Lzc0/f;->i0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    invoke-static {v6}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v6

    iget-object v7, v4, Lzc0/f;->j0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v7}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v7

    new-array v8, v2, [Landroidx/lifecycle/LiveData;

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v6, v8, v1

    new-instance v7, Lpv/p;

    invoke-direct {v7, v4, v3}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lvn2/f1;

    const/16 v10, 0x13

    invoke-direct {v9, v7, v10}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v6, v9}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return-object v5

    :pswitch_2
    iget-object v0, v4, Lzc0/f;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lz81/p;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lz81/p;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
