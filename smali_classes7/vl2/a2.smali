.class public final synthetic Lvl2/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;I)V
    .locals 0

    iput p2, p0, Lvl2/a2;->a:I

    iput-object p1, p0, Lvl2/a2;->b:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvl2/a2;->b:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    iget v1, p0, Lvl2/a2;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v1

    invoke-virtual {v1}, Lqb2/u;->g1()V

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->m1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v1

    invoke-virtual {v1}, Lqb2/u;->g1()V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0b1025

    invoke-virtual {v0, v2, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v1

    invoke-virtual {v1}, Lqb2/u;->g1()V

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->m1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v1

    invoke-virtual {v1}, Lvl2/d1;->l1()V

    sget-object v1, Lvl2/c2;->k:Lvl2/c2;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    sget-object v1, Lvl2/c2;->k:Lvl2/c2;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    sget-object v1, Lvl2/c2;->k:Lvl2/c2;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    sget-object v1, Lvl2/c2;->k:Lvl2/c2;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    sget-object v1, Lvl2/c2;->k:Lvl2/c2;

    invoke-virtual {v0, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
