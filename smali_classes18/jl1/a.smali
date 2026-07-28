.class public final synthetic Ljl1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhl1/c;


# direct methods
.method public synthetic constructor <init>(Lhl1/c;I)V
    .locals 0

    iput p2, p0, Ljl1/a;->a:I

    iput-object p1, p0, Ljl1/a;->b:Lhl1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljl1/a;->b:Lhl1/c;

    iget v1, p0, Ljl1/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->m1:I

    iget-object v0, v0, Lhl1/c;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/setupSelectionList/FiatWalletSetupFormSelectListFragment;->m1:I

    iget-object v0, v0, Lhl1/c;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    sget v1, Lco/mona/android/features/fiat_wallet/impl/setup/ui/scanDocument/ScanDocumentOverviewFragment;->n1:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lhl1/c;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
