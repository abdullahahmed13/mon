.class public final synthetic Lxu1/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;I)V
    .locals 0

    iput p3, p0, Lxu1/u0;->a:I

    iput-object p1, p0, Lxu1/u0;->b:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lxu1/u0;->c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxu1/u0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxu1/u0;->c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getPriceNo()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, Lxu1/u0;->b:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lxu1/u0;->c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lxu1/u0;->b:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lxu1/u0;->c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lxu1/u0;->b:Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
