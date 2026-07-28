.class public final synthetic Lkk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/databinding/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/databinding/i;I)V
    .locals 0

    iput p2, p0, Lkk/a;->a:I

    iput-object p1, p0, Lkk/a;->b:Landroidx/databinding/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkk/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkk/a;->b:Landroidx/databinding/i;

    check-cast p1, Landroid/text/Editable;

    invoke-static {v0, p1}, Lco/mona/android/core/utils/AmountInputEditText$Companion;->b(Landroidx/databinding/i;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lkk/a;->b:Landroidx/databinding/i;

    check-cast p1, Landroid/text/Editable;

    invoke-static {v0, p1}, Lco/mona/android/core/utils/AmountInputEditText$Companion;->a(Landroidx/databinding/i;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
