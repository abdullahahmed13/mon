.class public final Lmg2/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmg2/s2;

.field public final synthetic c:Landroidx/lifecycle/f1;

.field public final synthetic d:Landroidx/lifecycle/LiveData;

.field public final synthetic e:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(Lmg2/s2;Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;I)V
    .locals 0

    iput p5, p0, Lmg2/o2;->a:I

    iput-object p1, p0, Lmg2/o2;->b:Lmg2/s2;

    iput-object p2, p0, Lmg2/o2;->c:Landroidx/lifecycle/f1;

    iput-object p3, p0, Lmg2/o2;->d:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, Lmg2/o2;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmg2/o2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmg2/o2;->d:Landroidx/lifecycle/LiveData;

    check-cast p1, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v0, p0, Lmg2/o2;->e:Landroidx/lifecycle/MutableLiveData;

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v1, p0, Lmg2/o2;->c:Landroidx/lifecycle/f1;

    iget-object v2, p0, Lmg2/o2;->b:Lmg2/s2;

    invoke-virtual {v2, v1, p1, v0}, Lmg2/s2;->r(Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/NonNullLiveData;Lco/mona/android/core/data/model/NonNullLiveData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/io/Serializable;

    iget-object p1, p0, Lmg2/o2;->c:Landroidx/lifecycle/f1;

    iget-object v0, p0, Lmg2/o2;->b:Lmg2/s2;

    iget-object v1, p0, Lmg2/o2;->d:Landroidx/lifecycle/LiveData;

    iget-object v2, p0, Lmg2/o2;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1, v1, v2}, Lmg2/s2;->q(Landroidx/lifecycle/f1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
