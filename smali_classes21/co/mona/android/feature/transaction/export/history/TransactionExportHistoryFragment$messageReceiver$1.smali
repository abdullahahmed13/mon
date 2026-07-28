.class public final Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "co/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "app_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;->a:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RECORD_READY"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object p1, p0, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment$messageReceiver$1;->a:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;

    invoke-virtual {p1}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryFragment;->M0()Loj0/k;

    move-result-object p1

    invoke-static {p1}, Loj0/k;->z(Loj0/k;)V

    :cond_0
    return-void
.end method
