.class public final synthetic Lri0/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;

.field public final synthetic c:Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent;I)V
    .locals 0

    iput p3, p0, Lri0/c0;->a:I

    iput-object p1, p0, Lri0/c0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;

    iput-object p2, p0, Lri0/c0;->c:Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lri0/c0;->c:Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent;

    iget-object v1, p0, Lri0/c0;->b:Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;

    iget v2, p0, Lri0/c0;->a:I

    packed-switch v2, :pswitch_data_0

    sget v2, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->T:I

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->z0()Lii0/a;

    move-result-object v1

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnWithdrawalClick;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnWithdrawalClick;->getEventId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lsh0/f;

    invoke-virtual {v1, v0}, Lsh0/f;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v2, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->T:I

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/views/SuperchargerPoolDetailActivity;->z0()Lii0/a;

    move-result-object v1

    check-cast v0, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;

    invoke-virtual {v0}, Lco/mona/android/feature/supercharger/domain/data/model/uio/SuperchargerOnClickEvent$OnDepositClick;->getEventId()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Lsh0/f;

    invoke-virtual {v1, v0}, Lsh0/f;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
