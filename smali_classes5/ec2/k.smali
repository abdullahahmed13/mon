.class public final synthetic Lec2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lec2/o;


# direct methods
.method public synthetic constructor <init>(Lec2/o;I)V
    .locals 0

    iput p2, p0, Lec2/k;->a:I

    iput-object p1, p0, Lec2/k;->b:Lec2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lec2/k;->b:Lec2/o;

    iget v1, p0, Lec2/k;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lec2/o;->e0:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Ld90/j0;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v1

    :pswitch_0
    iget-object v0, v0, Lec2/o;->c0:Lac2/a;

    sget v1, Lac2/a;->i:I

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lac2/a;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lac2/a;->isNcwFeatureEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v4, v0, Lac2/a;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x4

    new-array v5, v5, [Landroidx/lifecycle/LiveData;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const/4 v2, 0x3

    aput-object v4, v5, v2

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Ln;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v1, v4}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->join(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
