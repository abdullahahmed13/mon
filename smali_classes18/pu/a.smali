.class public final synthetic Lpu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;I)V
    .locals 0

    iput p2, p0, Lpu/a;->a:I

    iput-object p1, p0, Lpu/a;->b:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lpu/a;->b:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;

    iget v1, p0, Lpu/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lvv/e;

    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->U:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;

    sget-object v1, Lvv/e;->VIEW_OR_UPGRADE:Lvv/e;

    if-ne p1, v1, :cond_0

    sget-object p1, Lpu/c;->VIEW_OR_CHANGE:Lpu/c;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->z0(Lpu/c;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lpu/l;

    sget-object v1, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->U:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;

    sget-object v1, Lpu/l;->VIEW_OR_UPGRADE:Lpu/l;

    if-ne p1, v1, :cond_1

    sget-object p1, Lpu/c;->VIEW_OR_CHANGE:Lpu/c;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->z0(Lpu/c;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
