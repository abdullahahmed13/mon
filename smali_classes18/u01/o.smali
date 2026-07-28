.class public final Lu01/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu01/b0;


# direct methods
.method public synthetic constructor <init>(Lu01/b0;I)V
    .locals 0

    iput p2, p0, Lu01/o;->a:I

    iput-object p1, p0, Lu01/o;->b:Lu01/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lu01/o;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Ljava/lang/Throwable;

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Le81/c0;->o()V

    iget-object p1, p0, Lu01/o;->b:Lu01/b0;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01/z0;

    instance-of v2, v0, Lp01/y0;

    if-eqz v2, :cond_0

    check-cast v0, Lp01/y0;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lp01/y0;->a(Lp01/y0;Z)Lp01/y0;

    move-result-object v0

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v8, 0x15

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;

    iget-object v0, p0, Lu01/o;->b:Lu01/b0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->getControllerItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp01/z0;

    instance-of v3, v1, Lp01/y0;

    if-eqz v3, :cond_4

    new-instance v3, Lp01/x0;

    check-cast v1, Lp01/y0;

    iget-object v1, v1, Lp01/y0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->getPositivePercentage()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature_coin_track/api/data/response/VoteResultResponse;->getNegativePercentage()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_3
    const/4 v7, 0x1

    invoke-direct {v3, v7, v1, v4, v5}, Lp01/x0;-><init>(ZLjava/lang/String;II)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x37

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
