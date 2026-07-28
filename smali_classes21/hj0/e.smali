.class public final Lhj0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/e;->a:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string p2, "fiatCashTransactionHistoryBackAction"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v0, p0, Lhj0/e;->a:Lco/mona/android/feature/transaction/ReactCashTransactionHistoryActivity;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_0
    const-string p2, "fiatTransactionExportAction"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/feature/transaction/export/ExportMainActivity;->Q:Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;

    sget-object p2, Lmj0/e;->CASH:Lmj0/e;

    invoke-virtual {p1, v0, p2}, Lco/mona/android/feature/transaction/export/ExportMainActivity$Companion;->newIntent(Landroid/content/Context;Lmj0/e;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
