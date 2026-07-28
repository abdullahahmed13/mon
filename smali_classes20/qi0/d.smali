.class public final synthetic Lqi0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi0/f;


# direct methods
.method public synthetic constructor <init>(Lqi0/f;I)V
    .locals 0

    iput p2, p0, Lqi0/d;->a:I

    iput-object p1, p0, Lqi0/d;->b:Lqi0/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqi0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqi0/d;->b:Lqi0/f;

    iget-object v1, v0, Lqi0/f;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lpd2/d;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lpd2/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-static {v0}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lqi0/d;->b:Lqi0/f;

    iget-object v0, v0, Lqi0/f;->b0:Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;

    invoke-interface {v0}, Lco/mona/android/feature/supercharger/domain/repository/ISuperchargerRepository;->getOverview()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
