.class public final synthetic Lk00/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;I)V
    .locals 0

    iput p2, p0, Lk00/c;->a:I

    iput-object p1, p0, Lk00/c;->b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "KEY_TRIGGERED_BY"

    iget-object v1, p0, Lk00/c;->b:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;

    iget v2, p0, Lk00/c;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object p1, p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->k0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v2, Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity;->h0:Lco/mona/android/feature/equitydetails/impl/ui/asset/AssetActivity$Companion;

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object p1, p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->k0:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
