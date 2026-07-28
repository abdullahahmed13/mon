.class public final synthetic Lsl0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, Lsl0/e;->a:I

    iput-object p1, p0, Lsl0/e;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;

    iput-object p2, p0, Lsl0/e;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsl0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsl0/e;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;->getOnSecondaryBtnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lsl0/e;->c:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsl0/e;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;

    invoke-virtual {v0}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;->getOnPrimaryBtnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lsl0/e;->c:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
