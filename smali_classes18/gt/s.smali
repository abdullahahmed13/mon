.class public final synthetic Lgt/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgt/v;


# direct methods
.method public synthetic constructor <init>(Lgt/v;I)V
    .locals 0

    iput p2, p0, Lgt/s;->a:I

    iput-object p1, p0, Lgt/s;->b:Lgt/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgt/s;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgt/s;->b:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lgt/t;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lgt/t;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lgt/s;->b:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lgt/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lgt/t;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lgt/s;->b:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lgo2/h;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lgo2/h;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lgt/s;->b:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lgt/t;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lgt/t;-><init>(I)V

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
