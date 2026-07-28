.class public final synthetic Lth2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;I)V
    .locals 0

    iput p2, p0, Lth2/d;->a:I

    iput-object p1, p0, Lth2/d;->b:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lth2/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lth2/d;->b:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lth2/d;->b:Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;

    iget-object v0, v0, Lco/mona/android/strike_options/ui/close_position/StrikeOptionsClosePositionDialogFragment;->r1:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
