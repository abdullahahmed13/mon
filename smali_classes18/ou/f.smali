.class public final synthetic Lou/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lou/l;


# direct methods
.method public synthetic constructor <init>(Lou/l;I)V
    .locals 0

    iput p2, p0, Lou/f;->a:I

    iput-object p1, p0, Lou/f;->b:Lou/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const v3, 0x7f15223d

    iget-object v4, p0, Lou/f;->b:Lou/l;

    iget v5, p0, Lou/f;->a:I

    packed-switch v5, :pswitch_data_0

    iget-boolean v0, v4, Lou/l;->m1:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x7f1521a3

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, v4, Lou/l;->m1:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x7f152185

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, Lou/l;->c0:Lrv/b0;

    invoke-virtual {v0}, Lrv/b0;->getCardActivationCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v5, v4, Lou/l;->n1:Landroidx/lifecycle/f1;

    iget-object v6, v4, Lou/l;->k0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    new-array v7, v2, [Landroidx/lifecycle/LiveData;

    aput-object v5, v7, v1

    aput-object v6, v7, v0

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v5, v7, v1

    new-instance v6, Lae0/d;

    const/16 v8, 0x1a

    invoke-direct {v6, v4, v8}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lni2/o;

    const/16 v9, 0x8

    invoke-direct {v8, v6, v9}, Lni2/o;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v5, v8}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
