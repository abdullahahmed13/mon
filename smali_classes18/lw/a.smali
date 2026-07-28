.class public final synthetic Llw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llw/f;


# direct methods
.method public synthetic constructor <init>(Llw/f;I)V
    .locals 0

    iput p2, p0, Llw/a;->a:I

    iput-object p1, p0, Llw/a;->b:Llw/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Llw/a;->b:Llw/f;

    iget v5, p0, Llw/a;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v4, Llw/f;->b0:Landroidx/lifecycle/f1;

    iget-object v5, v4, Llw/f;->d0:Landroidx/lifecycle/LiveData;

    new-array v1, v1, [Landroidx/lifecycle/LiveData;

    aput-object v0, v1, v3

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Llw/a;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v2}, Llw/a;-><init>(Llw/f;I)V

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Ldk2/s1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ldk2/s1;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v4, Llw/f;->d0:Landroidx/lifecycle/LiveData;

    new-instance v1, Llu/b;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Llu/b;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, Llw/f;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/f1;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->throttleFirst(Landroidx/lifecycle/LiveData;J)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v4, Llw/f;->d0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0x7f1508ad

    invoke-virtual {v4, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v4, Llw/f;->b0:Landroidx/lifecycle/f1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :pswitch_3
    new-instance v5, Landroidx/lifecycle/f1;

    invoke-direct {v5}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v6, v4, Llw/f;->A0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v6}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v6

    iget-object v7, v4, Llw/f;->o1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-static {v7}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v7

    iget-object v8, v4, Llw/f;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v8}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object v8

    new-array v9, v0, [Landroidx/lifecycle/LiveData;

    aput-object v6, v9, v3

    aput-object v7, v9, v2

    aput-object v8, v9, v1

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v1, v9, v3

    new-instance v6, Lae0/d;

    const/16 v7, 0x14

    invoke-direct {v6, v4, v7}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Li61/c;

    const/16 v8, 0x13

    invoke-direct {v7, v6, v8}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v1, v7}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v3, v2

    goto :goto_1

    :cond_3
    return-object v5

    :pswitch_4
    iget v0, v4, Llw/f;->j0:F

    iget v1, v4, Llw/f;->l0:F

    sub-float/2addr v0, v1

    int-to-float v1, v3

    iget v2, v4, Llw/f;->g0:F

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget v0, v4, Llw/f;->i0:F

    iget v1, v4, Llw/f;->k0:F

    sub-float/2addr v0, v1

    int-to-float v1, v3

    iget v2, v4, Llw/f;->g0:F

    sub-float/2addr v1, v2

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_6
    int-to-float v0, v2

    iget-object v1, v4, Llw/f;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    int-to-float v0, v2

    iget v1, v4, Llw/f;->h0:F

    sub-float v1, v0, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
