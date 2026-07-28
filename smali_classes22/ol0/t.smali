.class public final Lol0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lol0/u;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lol0/u;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lol0/t;->a:I

    iput-object p1, p0, Lol0/t;->b:Lol0/u;

    iput-object p2, p0, Lol0/t;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lol0/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lol0/t;->b:Lol0/u;

    iget-object v0, v0, Lol0/u;->f0:Lal0/a;

    check-cast v0, Lkl0/q;

    iget-object v0, v0, Lkl0/q;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity;->Q:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity$Companion;

    iget-object v2, p0, Lol0/t;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/withdraw/AirdropArenaWithdrawActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lol0/t;->b:Lol0/u;

    iget-object v1, v0, Lol0/u;->f0:Lal0/a;

    sget-object v3, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;->COIN_BALANCE_PAGE:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    const/4 v4, 0x0

    const/16 v7, 0x1c

    iget-object v2, p0, Lol0/t;->c:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Llb3/i;->t(Lal0/a;Ljava/lang/String;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
