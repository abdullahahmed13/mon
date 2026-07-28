.class public final Lgo2/b1;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgo2/d1;


# direct methods
.method public synthetic constructor <init>(Lgo2/d1;I)V
    .locals 0

    iput p2, p0, Lgo2/b1;->a:I

    iput-object p1, p0, Lgo2/b1;->b:Lgo2/d1;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lgo2/b1;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lgo2/b1;->b:Lgo2/d1;

    iget-object p1, p1, Lgo2/d1;->g0:Lee/a2;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lee/a2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lgo2/b1;->b:Lgo2/d1;

    iget-object v0, p1, Lgo2/d1;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo2/y0;

    instance-of v1, v0, Lgo2/w0;

    if-nez v1, :cond_2

    iget-object v1, p1, Lgo2/d1;->f0:Lee/a2;

    if-eqz v1, :cond_2

    new-instance v2, Lgo2/a1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgo2/y0;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lgo2/d1;->i0:Ljava/lang/String;

    invoke-direct {v2, v0, p1}, Lgo2/a1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object p1, p0, Lgo2/b1;->b:Lgo2/d1;

    iget-object v0, p1, Lgo2/d1;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo2/y0;

    instance-of v0, v0, Lgo2/w0;

    if-nez v0, :cond_4

    iget-object v0, p1, Lgo2/d1;->e0:Lee/a2;

    new-instance v1, Lgo2/z0;

    iget-object v2, p1, Lgo2/d1;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgo2/y0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lgo2/y0;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object p1, p1, Lgo2/d1;->h0:Landroidx/lifecycle/LiveData;

    invoke-direct {v1, v2, p1}, Lgo2/z0;-><init>(Ljava/lang/String;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
