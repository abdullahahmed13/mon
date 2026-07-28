.class public final synthetic Lf91/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;I)V
    .locals 0

    iput p2, p0, Lf91/c;->a:I

    iput-object p1, p0, Lf91/c;->b:Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf91/c;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "KEY_CLOSE_QUANTITY"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "KEY_CLOSE_POSITION_RESULT"

    iget-object v1, p0, Lf91/c;->b:Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    invoke-static {p1, v1, v0}, Lyg2/m;->z(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lf91/c;->b:Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    if-nez p1, :cond_0

    iget-object p1, v0, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object v1, Li81/a;->L:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
