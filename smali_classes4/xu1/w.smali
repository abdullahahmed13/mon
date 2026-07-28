.class public final synthetic Lxu1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function4;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;I)V
    .locals 0

    iput p3, p0, Lxu1/w;->a:I

    iput-object p1, p0, Lxu1/w;->b:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lxu1/w;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxu1/w;->a:I

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxu1/w;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getContracts()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lxu1/w;->b:Lkotlin/jvm/functions/Function4;

    invoke-interface {v2, v1, p1, v0, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lxu1/w;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;->getContracts()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lxu1/w;->b:Lkotlin/jvm/functions/Function4;

    invoke-interface {v2, v1, p1, v0, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
