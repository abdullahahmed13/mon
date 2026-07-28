.class public final synthetic Lyn2/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;I)V
    .locals 0

    iput p2, p0, Lyn2/t2;->a:I

    iput-object p1, p0, Lyn2/t2;->b:Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyn2/t2;->b:Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;

    iget v1, p0, Lyn2/t2;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v0, p1}, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->setLabel(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v0, p1}, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->setCta(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget v1, Lco/mona/android/wallet/TransactionDetailsActivity;->l0:I

    invoke-virtual {v0, p1}, Lco/mona/android/core/design/ui/inlinealert/CdcInlineAlertView;->setDescription(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
