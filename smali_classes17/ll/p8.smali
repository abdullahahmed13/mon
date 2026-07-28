.class public final Lll/p8;
.super Landroidx/databinding/y;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lll/q8;


# direct methods
.method public constructor <init>(Lll/q8;I)V
    .locals 0

    iput p2, p0, Lll/p8;->b:I

    packed-switch p2, :pswitch_data_0

    iput-object p1, p0, Lll/p8;->c:Lll/q8;

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Landroidx/databinding/y;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lll/p8;->c:Lll/q8;

    const/16 p1, 0x26

    invoke-direct {p0, p1}, Landroidx/databinding/y;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, Lll/p8;->c:Lll/q8;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Landroidx/databinding/y;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final k()V
    .locals 2

    iget v0, p0, Lll/p8;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lll/p8;->c:Lll/q8;

    iget-object v1, v0, Lll/o8;->j:Lll/ia;

    iget-object v1, v1, Lll/ia;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lll/o8;->l:Lek2/t0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lek2/t0;->D1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lll/p8;->c:Lll/q8;

    iget-object v1, v0, Lll/o8;->j:Lll/ia;

    iget-object v1, v1, Lll/ia;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lll/o8;->l:Lek2/t0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lek2/t0;->C1:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lll/p8;->c:Lll/q8;

    iget-object v1, v0, Lll/o8;->e:Lgb/d4;

    iget-object v1, v1, Lgb/d4;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v0, Lll/o8;->l:Lek2/t0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lek2/t0;->i1()Landroidx/lifecycle/f1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
