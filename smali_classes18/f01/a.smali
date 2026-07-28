.class public final Lf01/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lf01/a;->a:I

    iput-object p1, p0, Lf01/a;->c:Ljava/lang/Object;

    iput p2, p0, Lf01/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, Lf01/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lf01/a;->c:Ljava/lang/Object;

    check-cast v0, Lx82/a;

    iget v1, p0, Lf01/a;->b:I

    invoke-interface {v0, v1, p1}, Lx82/a;->a(ILandroid/view/View;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lf01/a;->c:Ljava/lang/Object;

    check-cast v0, Lwu/a;

    iget v1, p0, Lf01/a;->b:I

    invoke-interface {v0, v1, p1}, Lwu/a;->a(ILandroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lf01/a;->c:Ljava/lang/Object;

    check-cast v0, Lsr2/e;

    iget v1, p0, Lf01/a;->b:I

    iput v1, v0, Lsr2/e;->d:I

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v3, "android.permission.VIBRATE"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "vibrator"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    const/16 v2, 0xa

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    iget-object v4, v0, Lsr2/e;->c:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz v4, :cond_1

    iget v7, p0, Lf01/a;->b:I

    int-to-long v8, v7

    const/4 v5, 0x0

    move-object v6, p1

    invoke-interface/range {v4 .. v9}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lf01/a;->c:Ljava/lang/Object;

    check-cast p1, Ld01/b1;

    iget v0, p0, Lf01/a;->b:I

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->getDecimalSeparator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "9"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "8"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "7"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "6"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "5"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "4"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    iget-object p1, p1, Ld01/a1;->m:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz p1, :cond_2

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->onKeyPress(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
