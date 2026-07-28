.class public final synthetic Ltn2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltn2/b;


# direct methods
.method public synthetic constructor <init>(Ltn2/b;I)V
    .locals 0

    iput p2, p0, Ltn2/a;->a:I

    iput-object p1, p0, Ltn2/a;->b:Ltn2/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ltn2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltn2/a;->b:Ltn2/b;

    invoke-virtual {v0}, Ltn2/b;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    new-instance v2, Ltg0/c;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v2, v1, Ltn2/b;->d0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/lifecycle/f1;

    iget-object v2, v1, Ltn2/b;->e0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Ltn2/b;->i1()Landroidx/lifecycle/f1;

    move-result-object v5

    invoke-virtual {v1}, Ltn2/b;->g1()Landroidx/lifecycle/f1;

    move-result-object v6

    iget-object v2, v1, Ltn2/b;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/lifecycle/f1;

    iget-object v2, v1, Ltn2/b;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/lifecycle/f1;

    iget-object v2, v1, Ltn2/b;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/lifecycle/f1;

    iget-object v2, v1, Ltn2/b;->k0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/lifecycle/f1;

    filled-new-array/range {v3 .. v10}, [Landroidx/lifecycle/f1;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x8

    if-ge v3, v4, :cond_0

    aget-object v4, v2, v3

    new-instance v5, Lpv/p;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v6}, Lpv/p;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lqj2/y1;

    const/16 v7, 0x16

    invoke-direct {v6, v5, v7}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v1, v1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lqj2/y1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v1, v1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lqj2/y1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_3
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v1, v1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lqj2/y1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_4
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v1, v1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lqj2/y1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_5
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v2, v1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lro2/g;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v4}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lqj2/y1;

    const/16 v4, 0x16

    invoke-direct {v1, v3, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_6
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v1, v1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lqj2/y1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_7
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v1, v1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lqj2/y1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_8
    iget-object v0, p0, Ltn2/a;->b:Ltn2/b;

    invoke-virtual {v0}, Ltn2/b;->g1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lle/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v1, v1, Lle/c;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v3, "us"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_6

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/String;

    iget-object v4, v0, Ltn2/b;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/f1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v0, v0, Ltn2/b;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_1
    if-ge v4, v1, :cond_2

    aget-object v6, v3, v4

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    move v6, v2

    goto :goto_2

    :cond_1
    move v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    move v1, v2

    goto :goto_4

    :cond_3
    move v1, v5

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_3

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Empty collection can\'t be reduced."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Ltn2/a;->b:Ltn2/b;

    iget-object v1, v1, Ltn2/b;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/n2;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Landroidx/lifecycle/n2;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lqj2/y1;

    const/16 v4, 0x16

    invoke-direct {v3, v2, v4}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
