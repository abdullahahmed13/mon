.class public final synthetic Lfu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfu/i;


# direct methods
.method public synthetic constructor <init>(Lfu/i;I)V
    .locals 0

    iput p2, p0, Lfu/g;->a:I

    iput-object p1, p0, Lfu/g;->b:Lfu/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lfu/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfu/g;->b:Lfu/i;

    invoke-virtual {v0}, Lfu/i;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Lft/d;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lft/d;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    iget-object v1, p0, Lfu/g;->b:Lfu/i;

    iget-object v0, v1, Lfu/i;->h0:Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Le11/o;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Le11/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-string v2, "CardTitleFragment_viewOrChangeLayout_click"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
