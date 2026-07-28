.class public final synthetic Lrl0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;I)V
    .locals 0

    iput p2, p0, Lrl0/b;->a:I

    iput-object p1, p0, Lrl0/b;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrl0/b;->b:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;

    iget v1, p0, Lrl0/b;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lrl0/g0;

    sget-object v1, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity;->S:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/AirdropArenaDepositActivity$Companion;

    invoke-virtual {p1, v0}, Lrl0/g0;->a(Landroid/content/Context;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
