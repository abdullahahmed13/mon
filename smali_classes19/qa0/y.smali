.class public final Lqa0/y;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqa0/z;


# direct methods
.method public synthetic constructor <init>(Lqa0/z;I)V
    .locals 0

    iput p2, p0, Lqa0/y;->a:I

    iput-object p1, p0, Lqa0/y;->b:Lqa0/z;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 0

    iget p1, p0, Lqa0/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lqa0/y;->b:Lqa0/z;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    :pswitch_0
    iget-object p1, p0, Lqa0/y;->b:Lqa0/z;

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
