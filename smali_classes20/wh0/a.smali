.class public final synthetic Lwh0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lce2/k;

.field public final synthetic c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

.field public final synthetic d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;


# direct methods
.method public synthetic constructor <init>(Lce2/k;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;I)V
    .locals 0

    iput p4, p0, Lwh0/a;->a:I

    iput-object p1, p0, Lwh0/a;->b:Lce2/k;

    iput-object p2, p0, Lwh0/a;->c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    iput-object p3, p0, Lwh0/a;->d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lwh0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwh0/a;->b:Lce2/k;

    iget-object v0, v0, Lce2/k;->c:Ljava/lang/Object;

    check-cast v0, Lag3/j;

    iget-object v1, p0, Lwh0/a;->c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lwh0/a;->d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->NOT_STARTED:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    invoke-virtual {v0, v1, v2, v3}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lwh0/a;->b:Lce2/k;

    iget-object v0, v0, Lce2/k;->b:Ljava/lang/Object;

    check-cast v0, Lij/x;

    iget-object v1, p0, Lwh0/a;->c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lwh0/a;->d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lij/x;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lwh0/a;->b:Lce2/k;

    iget-object v0, v0, Lce2/k;->c:Ljava/lang/Object;

    check-cast v0, Lag3/j;

    iget-object v1, p0, Lwh0/a;->c:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lwh0/a;->d:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->CHARGING:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    invoke-virtual {v0, v1, v2, v3}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
