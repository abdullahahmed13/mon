.class public final synthetic Llt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;I)V
    .locals 0

    iput p2, p0, Llt/b;->a:I

    iput-object p1, p0, Llt/b;->b:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Llt/b;->b:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;

    iget v1, p0, Llt/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lvv/e;

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    sget-object v1, Lvv/e;->VIEW_OR_UPGRADE:Lvv/e;

    if-ne p1, v1, :cond_0

    sget-object p1, Llt/c;->VIEW_OR_CHANGE:Llt/c;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->z0(Llt/c;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lpt/j;

    sget-object v1, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->T:Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity$Companion;

    sget-object v1, Lpt/j;->VIEW_OR_UPGRADE:Lpt/j;

    if-ne p1, v1, :cond_1

    sget-object p1, Llt/c;->VIEW_OR_CHANGE:Llt/c;

    invoke-virtual {v0, p1}, Lco/mona/android/feature/card_legacy/canada/application/confirmCardAndStake/CaCardConfirmSelectAndStakeActivity;->z0(Llt/c;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
