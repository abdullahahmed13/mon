.class public final synthetic Loj0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;I)V
    .locals 0

    iput p2, p0, Loj0/a;->a:I

    iput-object p1, p0, Loj0/a;->b:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Loj0/a;->b:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    iget v1, p0, Loj0/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;

    new-instance v2, Ln01/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Loj0/b;

    invoke-direct {v2, v0}, Loj0/b;-><init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/epoxy/y;->addModelBuildListener(Lcom/airbnb/epoxy/z0;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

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
