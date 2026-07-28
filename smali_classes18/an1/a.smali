.class public final Lan1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh1/i;


# instance fields
.field public final synthetic a:Lvm1/h;

.field public final synthetic b:Ljh1/m;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lvm1/h;Ljh1/m;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan1/a;->a:Lvm1/h;

    iput-object p2, p0, Lan1/a;->b:Ljh1/m;

    iput-object p3, p0, Lan1/a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    iget-object v0, p0, Lan1/a;->a:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lan1/a;->a:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Close;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lan1/a;->a:Lvm1/h;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination$Back;

    invoke-virtual {v0, v1}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    iget-object v0, p0, Lan1/a;->b:Ljh1/m;

    iget-object v0, v0, Ljh1/m;->b0:Lrj0/d;

    check-cast v0, Lwj0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/two_fa/impl/ui/TwoFaActivity;->k:Lco/mona/android/feature/two_fa/impl/ui/TwoFaActivity$Companion;

    iget-object v1, p0, Lan1/a;->c:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/two_fa/impl/ui/TwoFaActivity$Companion;->toMandatoryTwoFaSettingFlow(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
