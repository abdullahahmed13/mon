.class public final synthetic Lio2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/u1;


# direct methods
.method public synthetic constructor <init>(Lll/u1;I)V
    .locals 0

    iput p2, p0, Lio2/b;->a:I

    iput-object p1, p0, Lio2/b;->b:Lll/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio2/b;->b:Lll/u1;

    iget v1, p0, Lio2/b;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lio2/j;->n1:[Lkotlin/reflect/KProperty;

    iget-object v0, v0, Lll/u1;->r:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setAccentBtnText(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lio2/j;->n1:[Lkotlin/reflect/KProperty;

    iget-object v0, v0, Lll/u1;->c:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
