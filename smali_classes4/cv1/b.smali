.class public final synthetic Lcv1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function4;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function4;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;I)V
    .locals 0

    iput p3, p0, Lcv1/b;->a:I

    iput-object p1, p0, Lcv1/b;->b:Lkotlin/jvm/functions/Function4;

    iput-object p2, p0, Lcv1/b;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcv1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcv1/b;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->NO:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getNo()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v4, p0, Lcv1/b;->b:Lkotlin/jvm/functions/Function4;

    invoke-interface {v4, v1, v2, v3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcv1/b;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getYes()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v4

    :goto_3
    xor-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v4, p0, Lcv1/b;->b:Lkotlin/jvm/functions/Function4;

    invoke-interface {v4, v1, v2, v3, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
