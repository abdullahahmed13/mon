.class public final synthetic Lsm1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsm1/d;


# direct methods
.method public synthetic constructor <init>(Lsm1/d;I)V
    .locals 0

    iput p2, p0, Lsm1/c;->a:I

    iput-object p1, p0, Lsm1/c;->b:Lsm1/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lsm1/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lsm1/c;->b:Lsm1/d;

    iget-object v2, v1, Lsm1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, Lsm1/d;->f0:Landroidx/lifecycle/MutableLiveData;

    filled-new-array {v2, v3}, [Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ls11/g;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v0, v4}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsm1/c;->b:Lsm1/d;

    iget-object v1, v0, Lsm1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lsf2/d;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
