.class public final synthetic Lcz/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcz/h;


# direct methods
.method public synthetic constructor <init>(Lcz/h;I)V
    .locals 0

    iput p2, p0, Lcz/g;->a:I

    iput-object p1, p0, Lcz/g;->b:Lcz/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/16 v0, 0x14

    iget-object v1, p0, Lcz/g;->b:Lcz/h;

    iget v2, p0, Lcz/g;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Landroidx/lifecycle/f1;

    invoke-direct {v2}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v3, v1, Lcz/h;->b0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lcz/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    invoke-static {v5}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lae0/d;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, Lae0/d;-><init>(Ljava/lang/Object;I)V

    new-instance v6, La11/d;

    invoke-direct {v6, v5, v0}, La11/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v4, v6}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {v1}, Lcz/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/superlogic/webviewkit/ui/e;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, Lcz/h;->e0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v2, Lcom/superlogic/webviewkit/ui/e;

    invoke-direct {v2, v0}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Lcz/h;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/superlogic/webviewkit/ui/e;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
