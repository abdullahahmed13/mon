.class public final synthetic Lfn2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/viban/iban/IbanCreateAgreeFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/viban/iban/IbanCreateAgreeFragment;I)V
    .locals 0

    iput p2, p0, Lfn2/a;->a:I

    iput-object p1, p0, Lfn2/a;->b:Lco/mona/android/viban/iban/IbanCreateAgreeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfn2/a;->b:Lco/mona/android/viban/iban/IbanCreateAgreeFragment;

    iget v1, p0, Lfn2/a;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget v1, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->s1:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lsn1/f;->K0()Lpn1/d0;

    move-result-object v0

    iget-object v0, v0, Lpn1/d0;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget v1, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->s1:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Lsn1/f;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsn1/j;

    invoke-virtual {v0}, Lco/mona/android/viban/iban/IbanCreateAgreeFragment;->P0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
