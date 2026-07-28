.class public final synthetic Llj1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llj1/j;


# direct methods
.method public synthetic constructor <init>(Llj1/j;I)V
    .locals 0

    iput p2, p0, Llj1/f;->a:I

    iput-object p1, p0, Llj1/f;->b:Llj1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llj1/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llj1/f;->b:Llj1/j;

    iget-object v1, v0, Llj1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/collections/c;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v3}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Llj1/f;->b:Llj1/j;

    iget-object v0, v0, Llj1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Llj1/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Llj1/g;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Llj1/f;->b:Llj1/j;

    invoke-virtual {v0}, Llj1/j;->q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Llj1/f;->b:Llj1/j;

    invoke-virtual {v1}, Llj1/j;->o1()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
