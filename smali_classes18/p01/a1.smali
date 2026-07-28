.class public final Lp01/a1;
.super Landroidx/recyclerview/widget/f0;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsDiffCallback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsDiffCallback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    check-cast p1, Lp01/z0;

    check-cast p2, Lp01/z0;

    instance-of v0, p1, Lp01/w0;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lp01/w0;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lp01/t0;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lp01/t0;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Lp01/u0;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lp01/u0;

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Lp01/o0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lp01/o0;

    if-eqz v0, :cond_3

    check-cast p1, Lp01/o0;

    iget-object v0, p1, Lp01/o0;->a:Ljava/lang/String;

    check-cast p2, Lp01/o0;

    iget-object v3, p2, Lp01/o0;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lp01/o0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v3, p2, Lp01/o0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    if-ne v0, v3, :cond_10

    iget v0, p1, Lp01/o0;->m:I

    iget v3, p2, Lp01/o0;->m:I

    if-ne v0, v3, :cond_10

    iget-object v0, p1, Lp01/o0;->d:Ljava/lang/String;

    iget-object v3, p2, Lp01/o0;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lp01/o0;->e:Ljava/lang/String;

    iget-object v3, p2, Lp01/o0;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lp01/o0;->f:Ljava/lang/String;

    iget-object v3, p2, Lp01/o0;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lp01/o0;->g:Ljava/lang/String;

    iget-object v3, p2, Lp01/o0;->g:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lp01/o0;->k:Ljava/lang/String;

    iget-object v3, p2, Lp01/o0;->k:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget p1, p1, Lp01/o0;->l:I

    iget p2, p2, Lp01/o0;->l:I

    if-ne p1, p2, :cond_10

    goto/16 :goto_1

    :cond_3
    instance-of v0, p1, Lp01/n0;

    if-eqz v0, :cond_6

    instance-of v0, p2, Lp01/n0;

    if-eqz v0, :cond_6

    instance-of v0, p1, Lp01/m0;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lp01/m0;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lp01/m0;

    iget-object v3, v0, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    move-object v4, p2

    check-cast v4, Lp01/m0;

    iget-object v5, v4, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lp01/m0;->a:Lco/mona/android/core/ui/StringResource;

    iget-object v3, v4, Lp01/m0;->a:Lco/mona/android/core/ui/StringResource;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    move v0, v2

    :goto_0
    check-cast p1, Lp01/n0;

    invoke-virtual {p1}, Lp01/p0;->e()Ljava/lang/String;

    move-result-object v3

    check-cast p2, Lp01/n0;

    invoke-virtual {p2}, Lp01/p0;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v3

    invoke-virtual {p2}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v4

    if-ne v3, v4, :cond_10

    invoke-virtual {p1}, Lp01/n0;->p()Z

    move-result v3

    invoke-virtual {p2}, Lp01/n0;->p()Z

    move-result v4

    if-ne v3, v4, :cond_10

    invoke-virtual {p1}, Lp01/n0;->k()J

    move-result-wide v3

    invoke-virtual {p2}, Lp01/n0;->k()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_10

    invoke-virtual {p1}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lp01/p0;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lp01/p0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lp01/p0;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lp01/p0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lp01/p0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lp01/p0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p1}, Lp01/p0;->b()I

    move-result v3

    invoke-virtual {p2}, Lp01/p0;->b()I

    move-result v4

    if-ne v3, v4, :cond_10

    invoke-virtual {p1}, Lp01/n0;->q()Z

    move-result p1

    invoke-virtual {p2}, Lp01/n0;->q()Z

    move-result p2

    if-ne p1, p2, :cond_10

    if-eqz v0, :cond_10

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lp01/x0;

    if-eqz v0, :cond_7

    instance-of v0, p2, Lp01/x0;

    if-eqz v0, :cond_7

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_7
    instance-of v0, p1, Lp01/y0;

    if-eqz v0, :cond_8

    instance-of v0, p2, Lp01/y0;

    if-eqz v0, :cond_8

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_8
    instance-of v0, p1, Lp01/e0;

    if-eqz v0, :cond_9

    instance-of v0, p2, Lp01/e0;

    if-eqz v0, :cond_9

    check-cast p1, Lp01/e0;

    iget-object p1, p1, Lp01/e0;->b:Ljava/util/ArrayList;

    check-cast p2, Lp01/e0;

    iget-object p2, p2, Lp01/e0;->b:Ljava/util/ArrayList;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ListKt;->contentEquals(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_9
    instance-of v0, p1, Lp01/f0;

    if-eqz v0, :cond_a

    instance-of v0, p2, Lp01/f0;

    if-eqz v0, :cond_a

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_a
    instance-of v0, p1, Lp01/v0;

    if-eqz v0, :cond_b

    instance-of v0, p2, Lp01/v0;

    if-eqz v0, :cond_b

    check-cast p1, Lp01/v0;

    iget-object v0, p1, Lp01/v0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    check-cast p2, Lp01/v0;

    iget-object v3, p2, Lp01/v0;->b:Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    if-ne v0, v3, :cond_10

    iget-object p1, p1, Lp01/v0;->c:Ljava/util/List;

    iget-object p2, p2, Lp01/v0;->c:Ljava/util/List;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ListKt;->contentEquals(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_10

    :goto_1
    return v1

    :cond_b
    instance-of v0, p1, Lp01/g0;

    if-eqz v0, :cond_d

    instance-of v0, p2, Lp01/g0;

    if-eqz v0, :cond_d

    check-cast p1, Lp01/g0;

    iget-object p1, p1, Lp01/g0;->a:Ltf3/b;

    if-eqz p1, :cond_10

    check-cast p2, Lp01/g0;

    iget-object p2, p2, Lp01/g0;->a:Ltf3/b;

    if-eqz p2, :cond_c

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ListKt;->contentEquals(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_c
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_d
    instance-of v0, p1, Lp01/q0;

    if-eqz v0, :cond_e

    instance-of v0, p2, Lp01/q0;

    if-eqz v0, :cond_e

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_e
    instance-of v0, p1, Lp01/r0;

    if-eqz v0, :cond_f

    instance-of v0, p2, Lp01/r0;

    if-eqz v0, :cond_f

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_f
    instance-of v0, p1, Lp01/h0;

    if-eqz v0, :cond_10

    instance-of v0, p2, Lp01/h0;

    if-eqz v0, :cond_10

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_10
    return v2
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Lp01/z0;

    check-cast p2, Lp01/z0;

    instance-of v0, p1, Lp01/w0;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lp01/w0;

    if-eqz v0, :cond_0

    check-cast p1, Lp01/w0;

    iget-object p1, p1, Lp01/w0;->a:Ljava/lang/String;

    check-cast p2, Lp01/w0;

    iget-object p2, p2, Lp01/w0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    instance-of v0, p1, Lp01/t0;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lp01/t0;

    if-eqz v0, :cond_1

    check-cast p1, Lp01/t0;

    iget-object p1, p1, Lp01/t0;->a:Ljava/lang/String;

    check-cast p2, Lp01/t0;

    iget-object p2, p2, Lp01/t0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Lp01/u0;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lp01/u0;

    if-eqz v0, :cond_2

    check-cast p1, Lp01/u0;

    iget-object p1, p1, Lp01/u0;->a:Ljava/lang/String;

    check-cast p2, Lp01/u0;

    iget-object p2, p2, Lp01/u0;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    instance-of v0, p1, Lp01/p0;

    if-eqz v0, :cond_3

    instance-of v0, p2, Lp01/p0;

    if-eqz v0, :cond_3

    check-cast p1, Lp01/p0;

    invoke-virtual {p1}, Lp01/p0;->e()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lp01/p0;

    invoke-virtual {p2}, Lp01/p0;->e()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    instance-of v0, p1, Lp01/x0;

    if-eqz v0, :cond_4

    instance-of v0, p2, Lp01/x0;

    if-eqz v0, :cond_4

    check-cast p1, Lp01/x0;

    iget-object p1, p1, Lp01/x0;->b:Ljava/lang/String;

    check-cast p2, Lp01/x0;

    iget-object p2, p2, Lp01/x0;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_4
    instance-of v0, p1, Lp01/y0;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lp01/y0;

    if-eqz v0, :cond_5

    check-cast p1, Lp01/y0;

    iget-object p1, p1, Lp01/y0;->b:Ljava/lang/String;

    check-cast p2, Lp01/y0;

    iget-object p2, p2, Lp01/y0;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    instance-of v0, p1, Lp01/e0;

    const/16 v1, 0xa

    if-eqz v0, :cond_8

    instance-of v0, p2, Lp01/e0;

    if-eqz v0, :cond_8

    check-cast p1, Lp01/e0;

    iget-object p1, p1, Lp01/e0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    check-cast p2, Lp01/e0;

    iget-object p1, p2, Lp01/e0;->b:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_8
    instance-of v0, p1, Lp01/f0;

    if-eqz v0, :cond_9

    instance-of v0, p2, Lp01/f0;

    if-eqz v0, :cond_9

    check-cast p1, Lp01/f0;

    iget-object p1, p1, Lp01/f0;->a:Ljava/lang/String;

    check-cast p2, Lp01/f0;

    iget-object p2, p2, Lp01/f0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_9
    instance-of v0, p1, Lp01/v0;

    if-eqz v0, :cond_a

    instance-of v0, p2, Lp01/v0;

    if-eqz v0, :cond_a

    check-cast p1, Lp01/v0;

    iget-object p1, p1, Lp01/v0;->c:Ljava/util/List;

    check-cast p2, Lp01/v0;

    iget-object p2, p2, Lp01/v0;->c:Ljava/util/List;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ListKt;->contentEquals(Ljava/util/List;Ljava/util/List;)Z

    move-result p1

    return p1

    :cond_a
    instance-of v0, p1, Lp01/g0;

    if-eqz v0, :cond_e

    instance-of v0, p2, Lp01/g0;

    if-eqz v0, :cond_e

    check-cast p1, Lp01/g0;

    iget-object p1, p1, Lp01/g0;->a:Ltf3/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object v2, v0

    :cond_c
    check-cast p2, Lp01/g0;

    iget-object p1, p2, Lp01/g0;->a:Ltf3/b;

    if-eqz p1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {p2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_e
    instance-of v0, p1, Lp01/q0;

    if-eqz v0, :cond_11

    instance-of v0, p2, Lp01/q0;

    if-eqz v0, :cond_11

    check-cast p1, Lp01/q0;

    iget-object p1, p1, Lp01/q0;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;->getCryptoBasketCardList()Ltf3/b;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    check-cast p2, Lp01/q0;

    iget-object p1, p2, Lp01/q0;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;->getCryptoBasketCardList()Ltf3/b;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_11
    instance-of v0, p1, Lp01/r0;

    if-eqz v0, :cond_12

    instance-of v0, p2, Lp01/r0;

    if-eqz v0, :cond_12

    check-cast p1, Lp01/r0;

    iget-object p1, p1, Lp01/r0;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;->getId()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lp01/r0;

    iget-object p2, p2, Lp01/r0;->a:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-virtual {p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_12
    instance-of v0, p1, Lp01/h0;

    if-eqz v0, :cond_13

    instance-of v0, p2, Lp01/h0;

    if-eqz v0, :cond_13

    check-cast p1, Lp01/h0;

    iget-object p1, p1, Lp01/h0;->a:Ljava/lang/String;

    check-cast p2, Lp01/h0;

    iget-object p2, p2, Lp01/h0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_13
    const/4 p1, 0x0

    return p1
.end method

.method public final getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lp01/z0;

    move-object/from16 v1, p2

    check-cast v1, Lp01/z0;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    instance-of v3, v0, Lp01/w0;

    const-string v4, "TITLE"

    if-eqz v3, :cond_0

    instance-of v3, v1, Lp01/w0;

    if-eqz v3, :cond_0

    check-cast v0, Lp01/w0;

    iget-object v0, v0, Lp01/w0;->a:Ljava/lang/String;

    check-cast v1, Lp01/w0;

    iget-object v3, v1, Lp01/w0;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Lp01/w0;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v3, v0, Lp01/t0;

    const-string v5, "SORT_OPTION"

    if-eqz v3, :cond_3

    instance-of v6, v1, Lp01/t0;

    if-eqz v6, :cond_3

    check-cast v0, Lp01/t0;

    iget-object v3, v0, Lp01/t0;->b:Ljava/lang/String;

    check-cast v1, Lp01/t0;

    iget-object v6, v1, Lp01/t0;->b:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lp01/t0;->b:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v3, v0, Lp01/t0;->c:I

    iget v4, v1, Lp01/t0;->c:I

    if-eq v3, v4, :cond_2

    const-string v3, "TITLE_COLOR_INT"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v0, Lp01/t0;->d:Ljava/lang/String;

    iget-object v1, v1, Lp01/t0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    if-eqz v3, :cond_4

    instance-of v3, v1, Lp01/t0;

    if-eqz v3, :cond_4

    check-cast v0, Lp01/t0;

    iget-object v0, v0, Lp01/t0;->d:Ljava/lang/String;

    check-cast v1, Lp01/t0;

    iget-object v3, v1, Lp01/t0;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Lp01/t0;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of v3, v0, Lp01/o0;

    const-string v5, "DIFF_COLOR_INT"

    const-string v6, "DIFF"

    const-string v7, "PRICE"

    const-string v8, "SYMBOL"

    const-string v9, "NAME"

    const-string v10, "ICON_IMAGE_URL"

    if-eqz v3, :cond_b

    instance-of v3, v1, Lp01/o0;

    if-eqz v3, :cond_b

    check-cast v0, Lp01/o0;

    iget v3, v0, Lp01/o0;->m:I

    check-cast v1, Lp01/o0;

    iget v4, v1, Lp01/o0;->m:I

    if-eq v3, v4, :cond_5

    const-string v3, "RIPPLE_COLOR_RES"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    iget-object v3, v0, Lp01/o0;->d:Ljava/lang/String;

    iget-object v4, v1, Lp01/o0;->d:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v0, Lp01/o0;->e:Ljava/lang/String;

    iget-object v4, v1, Lp01/o0;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v0, Lp01/o0;->f:Ljava/lang/String;

    iget-object v4, v1, Lp01/o0;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v3, v0, Lp01/o0;->g:Ljava/lang/String;

    iget-object v4, v1, Lp01/o0;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v3, v0, Lp01/o0;->k:Ljava/lang/String;

    iget-object v4, v1, Lp01/o0;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget v0, v0, Lp01/o0;->l:I

    iget v1, v1, Lp01/o0;->l:I

    if-eq v0, v1, :cond_2d

    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    instance-of v3, v0, Lp01/n0;

    if-eqz v3, :cond_15

    instance-of v3, v1, Lp01/n0;

    if-eqz v3, :cond_15

    move-object v3, v0

    check-cast v3, Lp01/n0;

    invoke-virtual {v3}, Lp01/n0;->p()Z

    move-result v4

    move-object v11, v1

    check-cast v11, Lp01/n0;

    invoke-virtual {v11}, Lp01/n0;->p()Z

    move-result v12

    if-eq v4, v12, :cond_c

    const-string v4, "IS_ANIMATE_CHART"

    invoke-virtual {v11}, Lp01/n0;->p()Z

    move-result v12

    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    invoke-virtual {v3}, Lp01/n0;->k()J

    move-result-wide v12

    invoke-virtual {v11}, Lp01/n0;->k()J

    move-result-wide v14

    cmp-long v4, v12, v14

    if-eqz v4, :cond_d

    const-string v4, "CHART_DATA"

    invoke-virtual {v11}, Lp01/n0;->j()Lco/mona/android/feature_coin_track/impl/ui/coins/CoinsControllerItem$ChartData;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_d
    invoke-virtual {v3}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const-string v4, "RANK"

    invoke-virtual {v11}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, Lp01/p0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lp01/p0;->d()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v11}, Lp01/p0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v10, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v11}, Lp01/p0;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v3}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v11}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v3}, Lp01/p0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lp01/p0;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v11}, Lp01/p0;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v3}, Lp01/p0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lp01/p0;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v11}, Lp01/p0;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v3}, Lp01/p0;->b()I

    move-result v3

    invoke-virtual {v11}, Lp01/p0;->b()I

    move-result v4

    if-eq v3, v4, :cond_14

    invoke-virtual {v11}, Lp01/p0;->b()I

    move-result v3

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_14
    instance-of v3, v0, Lp01/m0;

    if-eqz v3, :cond_2d

    instance-of v3, v1, Lp01/m0;

    if-eqz v3, :cond_2d

    check-cast v0, Lp01/m0;

    iget-object v0, v0, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    check-cast v1, Lp01/m0;

    iget-object v3, v1, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "EXPIRY_STATUS"

    iget-object v1, v1, Lp01/m0;->b:Lco/mona/android/features/trading_campaign/api/data/model/uio/CampaignExpiryStatus;

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_0

    :cond_15
    instance-of v3, v0, Lp01/x0;

    if-eqz v3, :cond_19

    instance-of v3, v1, Lp01/x0;

    if-eqz v3, :cond_19

    check-cast v0, Lp01/x0;

    iget-boolean v3, v0, Lp01/x0;->a:Z

    check-cast v1, Lp01/x0;

    iget-boolean v5, v1, Lp01/x0;->a:Z

    if-eq v3, v5, :cond_16

    const-string v3, "IS_ANIMATE"

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_16
    iget-object v3, v0, Lp01/x0;->b:Ljava/lang/String;

    iget-object v5, v1, Lp01/x0;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget v3, v0, Lp01/x0;->c:I

    iget v4, v1, Lp01/x0;->c:I

    if-eq v3, v4, :cond_18

    const-string v3, "POSITIVE_PERCENTAGE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_18
    iget v0, v0, Lp01/x0;->d:I

    iget v1, v1, Lp01/x0;->d:I

    if-eq v0, v1, :cond_2d

    const-string v0, "NEGATIVE_VOTE_PERCENTAGE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_19
    instance-of v3, v0, Lp01/y0;

    if-eqz v3, :cond_1c

    instance-of v3, v1, Lp01/y0;

    if-eqz v3, :cond_1c

    check-cast v0, Lp01/y0;

    iget-boolean v3, v0, Lp01/y0;->a:Z

    check-cast v1, Lp01/y0;

    iget-boolean v5, v1, Lp01/y0;->a:Z

    if-eq v3, v5, :cond_1a

    const-string v3, "IS_LOADING"

    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v3, v0, Lp01/y0;->b:Ljava/lang/String;

    iget-object v5, v1, Lp01/y0;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v0, Lp01/y0;->c:Ljava/lang/String;

    iget-object v1, v1, Lp01/y0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "MESSAGE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v3, v0, Lp01/e0;

    if-eqz v3, :cond_1d

    instance-of v3, v1, Lp01/e0;

    if-eqz v3, :cond_1d

    check-cast v0, Lp01/e0;

    iget-object v0, v0, Lp01/e0;->b:Ljava/util/ArrayList;

    check-cast v1, Lp01/e0;

    iget-object v3, v1, Lp01/e0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v1, Lp01/e0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "CATEGORY_ITEMS"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_1d
    instance-of v3, v0, Lp01/f0;

    if-eqz v3, :cond_2d

    instance-of v3, v1, Lp01/f0;

    if-eqz v3, :cond_2d

    check-cast v0, Lp01/f0;

    iget-object v3, v0, Lp01/f0;->b:Ljava/lang/String;

    check-cast v1, Lp01/f0;

    iget-object v4, v1, Lp01/f0;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v3, v1, Lp01/f0;->b:Ljava/lang/String;

    invoke-virtual {v2, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v3, v0, Lp01/f0;->c:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v2, v9, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v3, v0, Lp01/f0;->e:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->e:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    const-string v3, "MARKET_CAP_TITLE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v3, v0, Lp01/f0;->f:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->f:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "MARKET_CAP"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v3, v0, Lp01/f0;->g:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->g:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "VOLUME_TITLE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v0, Lp01/f0;->h:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->h:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v3, "VOLUME"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v3, v0, Lp01/f0;->i:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->i:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, "PERCENTAGE_CHANGE_TITLE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget v3, v0, Lp01/f0;->j:I

    iget v4, v1, Lp01/f0;->j:I

    if-eq v3, v4, :cond_25

    const-string v3, "PERCENTAGE_CHANGE_DRAWABLE_RES"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_25
    iget-object v3, v0, Lp01/f0;->k:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->k:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    const-string v3, "PERCENTAGE_CHANGE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget v3, v0, Lp01/f0;->l:I

    iget v4, v1, Lp01/f0;->l:I

    if-eq v3, v4, :cond_27

    const-string v3, "PERCENTAGE_CHANGE_COLOR_RES"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_27
    iget-object v3, v0, Lp01/f0;->m:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->m:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    const-string v3, "UP_TITLE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v3, v0, Lp01/f0;->n:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->n:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    const-string v3, "UP"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v3, v0, Lp01/f0;->p:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->p:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    const-string v3, "DOWN_TITLE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v3, v0, Lp01/f0;->q:Ljava/lang/String;

    iget-object v4, v1, Lp01/f0;->q:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    const-string v3, "DOWN"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget v3, v0, Lp01/f0;->s:I

    iget v4, v1, Lp01/f0;->s:I

    if-eq v3, v4, :cond_2c

    const-string v3, "UP_VALUE"

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2c
    iget v0, v0, Lp01/f0;->t:I

    iget v1, v1, Lp01/f0;->t:I

    if-eq v0, v1, :cond_2d

    const-string v0, "TOTAL_VALUE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2d
    :goto_0
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v0, 0x0

    return-object v0

    :cond_2e
    return-object v2
.end method
