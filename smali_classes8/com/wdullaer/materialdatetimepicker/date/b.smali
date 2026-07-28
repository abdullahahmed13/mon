.class public final synthetic Lcom/wdullaer/materialdatetimepicker/date/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/wdullaer/materialdatetimepicker/date/g;


# direct methods
.method public synthetic constructor <init>(Lcom/wdullaer/materialdatetimepicker/date/g;I)V
    .locals 0

    iput p2, p0, Lcom/wdullaer/materialdatetimepicker/date/b;->a:I

    iput-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/b;->b:Lcom/wdullaer/materialdatetimepicker/date/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/wdullaer/materialdatetimepicker/date/b;->b:Lcom/wdullaer/materialdatetimepicker/date/g;

    iget v0, p0, Lcom/wdullaer/materialdatetimepicker/date/b;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/wdullaer/materialdatetimepicker/date/g;->U1:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->R0()V

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/wdullaer/materialdatetimepicker/date/g;->U1:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Lcom/wdullaer/materialdatetimepicker/date/g;->R0()V

    iget-object v0, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->a1:Lcom/wdullaer/materialdatetimepicker/date/d;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    iget-object v2, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v3, p1, Lcom/wdullaer/materialdatetimepicker/date/g;->A0:Ljava/util/Calendar;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/wdullaer/materialdatetimepicker/date/d;->e(III)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
