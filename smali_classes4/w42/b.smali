.class public final synthetic Lw42/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;I)V
    .locals 0

    iput p2, p0, Lw42/b;->a:I

    iput-object p1, p0, Lw42/b;->b:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lw42/b;->b:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;

    iget v1, p0, Lw42/b;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->y1:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "entry_page"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment;->y1:Lco/mona/android/features/yield/dual_invest/impl/allocation/ui/DualInvestAllocationFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "contract_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
