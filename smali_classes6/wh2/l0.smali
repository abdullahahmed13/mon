.class public final synthetic Lwh2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwh2/n;


# direct methods
.method public synthetic constructor <init>(Lwh2/n;I)V
    .locals 0

    iput p2, p0, Lwh2/l0;->a:I

    iput-object p1, p0, Lwh2/l0;->b:Lwh2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwh2/l0;->b:Lwh2/n;

    iget v1, p0, Lwh2/l0;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->c:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->d:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwh2/n;->h(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget v1, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->w1:I

    iget-object v0, v0, Lwh2/n;->a:Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/input_screen/OrderInputFragment;->O0()Lwh2/c3;

    move-result-object v0

    sget-object v1, Lwh2/d1;->j:Lwh2/d1;

    invoke-virtual {v0, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
