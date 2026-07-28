.class public final synthetic Lcd0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcd0/d;


# direct methods
.method public synthetic constructor <init>(Lcd0/d;I)V
    .locals 0

    iput p2, p0, Lcd0/b;->a:I

    iput-object p1, p0, Lcd0/b;->b:Lcd0/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x3

    const/16 v1, 0x9

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, p0, Lcd0/b;->b:Lcd0/d;

    iget v6, p0, Lcd0/b;->a:I

    packed-switch v6, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v6, v5, Lcd0/d;->e0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v7, v5, Lcd0/d;->i0:Landroidx/lifecycle/MutableLiveData;

    new-array v8, v4, [Landroidx/lifecycle/MutableLiveData;

    aput-object v6, v8, v3

    aput-object v7, v8, v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v7, v8, v3

    new-instance v9, Lae0/d;

    const/4 v10, 0x5

    invoke-direct {v9, v5, v10}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lae0/f;

    invoke-direct {v10, v9, v1}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v7, v10}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v2

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, v5, Lcd0/d;->j0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    new-instance v1, Lcc0/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcc0/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->flatten(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v6}, Lw/s;->g(Ljava/lang/Object;)Landroidx/lifecycle/f1;

    move-result-object v6

    iget-object v7, v5, Lcd0/d;->e0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v8, v5, Lcd0/d;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-object v9, v5, Lcd0/d;->h0:Landroidx/lifecycle/f1;

    new-array v10, v0, [Landroidx/lifecycle/LiveData;

    aput-object v7, v10, v3

    aput-object v8, v10, v2

    aput-object v9, v10, v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v8, v10, v3

    new-instance v9, Landroidx/room/f;

    invoke-direct {v9, v6, v5, v4}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, Lae0/f;

    invoke-direct {v11, v9, v1}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v8, v11}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    return-object v6

    :pswitch_2
    iget-object v0, v5, Lcd0/d;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v2, Lcc0/a;

    invoke-direct {v2, v1}, Lcc0/a;-><init>(I)V

    invoke-static {v0, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, Lcd0/d;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    new-instance v1, Lcc0/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lcc0/a;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
