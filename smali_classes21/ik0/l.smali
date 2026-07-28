.class public final synthetic Lik0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lik0/q;


# direct methods
.method public synthetic constructor <init>(Lik0/q;I)V
    .locals 0

    iput p2, p0, Lik0/l;->a:I

    iput-object p1, p0, Lik0/l;->b:Lik0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lik0/l;->b:Lik0/q;

    iget v3, p0, Lik0/l;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, Lik0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lik0/m;->PASSCODE:Lik0/m;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lik0/q;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lik0/m;->SETUP:Lik0/m;

    goto :goto_0

    :cond_1
    sget-object v0, Lik0/m;->ENTER_VERIFICATION_CODE:Lik0/m;

    :goto_0
    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v1, v2, Lik0/q;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/f1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v3, Landroidx/lifecycle/f1;

    invoke-direct {v3}, Landroidx/lifecycle/f1;-><init>()V

    sget-object v4, Lik0/m;->PASSCODE:Lik0/m;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lik0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v4

    invoke-virtual {v2}, Lik0/q;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Lco/mona/android/core/data/base/BaseLiveData;

    aput-object v4, v6, v1

    aput-object v5, v6, v0

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v4, Lik0/l;

    invoke-direct {v4, v2, v0}, Lik0/l;-><init>(Lik0/q;I)V

    invoke-static {v3, v1, v4}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
