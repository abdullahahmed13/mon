.class public final synthetic Lev1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function4;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;I)V
    .locals 0

    iput p3, p0, Lev1/k;->a:I

    iput-object p1, p0, Lev1/k;->b:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lev1/k;->c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lev1/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lev1/k;->c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getName()Ljava/lang/String;

    move-result-object v2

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

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v4, p0, Lev1/k;->b:Lkotlin/jvm/functions/Function4;

    invoke-interface {v4, v1, v2, v0, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lev1/k;->c:Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/entity/MatchContract;->getName()Ljava/lang/String;

    move-result-object v2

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

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lev1/k;->b:Lkotlin/jvm/functions/Function4;

    invoke-interface {v4, v1, v2, v0, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
