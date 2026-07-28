.class public final synthetic Lco/mona/android/feature/transaction/export/history/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/transaction/export/history/model/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature/transaction/export/history/model/a;->b:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/transaction/export/history/model/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/a;->b:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    check-cast p1, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-static {v0, p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->F(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/a;->b:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    check-cast p1, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-static {v0, p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->z(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/feature/transaction/export/history/model/a;->b:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    check-cast p1, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-static {v0, p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->A(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
