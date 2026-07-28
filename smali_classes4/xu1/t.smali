.class public final synthetic Lxu1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;I)V
    .locals 0

    iput p3, p0, Lxu1/t;->a:I

    iput-object p1, p0, Lxu1/t;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lxu1/t;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxu1/t;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->NO:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v1, p0, Lxu1/t;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lxu1/t;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->YES:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    iget-object v1, p0, Lxu1/t;->c:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getYes()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lxu1/t;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
