.class public final Lw01/c;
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

    iput-object p1, p0, Lw01/c;->a:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    iput-object p2, p0, Lw01/c;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    const-string p1, "close"

    const/4 v0, 0x6

    iget-object v1, p0, Lw01/c;->a:Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, v0}, Ljb1/d;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;I)V

    iget-object p1, v1, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->B1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj01/y;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/createalert/AlertCreateFragment;->R0()Lw01/t;

    move-result-object v0

    iget-object v1, p0, Lw01/c;->b:Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;

    invoke-virtual {v0, v1}, Lw01/t;->j1(Lco/mona/android/feature_coin_track/impl/data/model/AlertListItem$AlertType;)Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj01/y;->z(Lco/mona/android/feature_coin_track/impl/data/model/AlertRequestPayload;)V

    return-void
.end method
