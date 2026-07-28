.class public final synthetic Lhb/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb/m0;


# direct methods
.method public synthetic constructor <init>(Lhb/m0;I)V
    .locals 0

    iput p2, p0, Lhb/w;->a:I

    iput-object p1, p0, Lhb/w;->b:Lhb/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lhb/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhb/w;->b:Lhb/m0;

    iget-object v0, v0, Lhb/m0;->d:Lmg2/s2;

    iget-object v0, v0, Lmg2/s2;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lh71/k;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lh71/k;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lef2/d;

    iget-object v1, p0, Lhb/w;->b:Lhb/m0;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lef2/d;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lhb/w;->b:Lhb/m0;

    iget-object v0, v0, Lhb/m0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getMandatoryTermsList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lh71/k;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lh71/k;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/f1;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    new-instance v2, Lgo2/o;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lgo2/o;-><init>(Landroidx/lifecycle/f1;I)V

    new-instance v3, Lf32/f;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lhb/w;->b:Lhb/m0;

    iget-object v0, v0, Lhb/m0;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getMandatoryTermsList()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lh71/k;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lh71/k;-><init>(I)V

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
