.class public final Lw01/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw01/b;->a:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    iput-object p2, p0, Lw01/b;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v0, p0, Lw01/b;->a:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->x1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje/a;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v2

    iget-object v2, v2, Lw01/t;->q1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lje/a;->d(Ljava/lang/String;)V

    const-string v1, "close"

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->B1:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj01/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/data/Event;

    sget-object v1, Lj01/w;->a:Lj01/w;

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, Lj01/y;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj01/y;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    iget-object v1, p0, Lw01/b;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    invoke-virtual {v0, v1}, Lw01/t;->j1(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj01/y;->z(Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;)V

    return-void
.end method
