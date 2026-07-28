.class public final synthetic Lf32/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf32/o;


# direct methods
.method public synthetic constructor <init>(Lf32/o;I)V
    .locals 0

    iput p2, p0, Lf32/l;->a:I

    iput-object p1, p0, Lf32/l;->b:Lf32/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lf32/l;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lf32/l;->b:Lf32/o;

    invoke-virtual {v1}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v3, Lf32/m;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lf32/m;-><init>(Lf32/o;I)V

    new-instance v1, Lae0/f;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_0
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lf32/l;->b:Lf32/o;

    invoke-virtual {v1}, Lf32/o;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    new-instance v3, Lf32/m;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lf32/m;-><init>(Lf32/o;I)V

    new-instance v4, Lae0/f;

    const/16 v5, 0x10

    invoke-direct {v4, v3, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v3, Lf32/m;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lf32/m;-><init>(Lf32/o;I)V

    new-instance v1, Lae0/f;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iget-object v1, p0, Lf32/l;->b:Lf32/o;

    invoke-virtual {v1}, Lf32/o;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    new-instance v3, Lf32/m;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lf32/m;-><init>(Lf32/o;I)V

    new-instance v1, Lae0/f;

    const/16 v4, 0x10

    invoke-direct {v1, v3, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/f1;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
