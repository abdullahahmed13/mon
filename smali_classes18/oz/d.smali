.class public final synthetic Loz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;I)V
    .locals 0

    iput p2, p0, Loz/d;->a:I

    iput-object p1, p0, Loz/d;->b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Loz/d;->b:Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    iget v1, p0, Loz/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v1, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClearTriggeredBy;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClearTriggeredBy;

    invoke-virtual {p1, v0}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget v1, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->g0:I

    invoke-static {p1}, Lhp1/s;->x(Landroidx/activity/result/ActivityResult;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;->C0()Loz/d3;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClearTriggeredBy;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClearTriggeredBy;

    invoke-virtual {p1, v0}, Loz/d3;->C(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
