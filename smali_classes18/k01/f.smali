.class public final synthetic Lk01/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;I)V
    .locals 0

    iput p2, p0, Lk01/f;->a:I

    iput-object p1, p0, Lk01/f;->b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk01/f;->b:Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;

    iget v1, p0, Lk01/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->A1:I

    iget-object v0, v0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->M0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget v1, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->A1:I

    if-eqz p1, :cond_0

    iget-object v0, v0, Lco/mona/android/feature_coin_track/impl/ui/alerttypes/AlertTypeFragment;->z1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentFragment/PopupTitleBarFragment;->setTitle(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
