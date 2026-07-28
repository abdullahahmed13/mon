.class public final Loj0/k;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroid/content/Context;

.field public final c0:Loj0/g;

.field public final d0:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final e0:Lco/mona/android/core/data/ErrorHandler;

.field public f0:Z

.field public final g0:Laf3/n;

.field public final h0:Lkk/k;

.field public i0:Ljava/lang/Long;

.field public final j0:Landroid/app/DownloadManager;

.field public final k0:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryViewModel$onComplete$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loj0/g;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Loj0/k;->b0:Landroid/content/Context;

    iput-object p2, p0, Loj0/k;->c0:Loj0/g;

    iput-object p3, p0, Loj0/k;->d0:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p4, p0, Loj0/k;->e0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p2, Lob/a;

    const/16 p3, 0x10

    invoke-direct {p2, p3}, Lob/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Loj0/k;->g0:Laf3/n;

    new-instance p2, Lkk/k;

    invoke-direct {p2, p1}, Lkk/k;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Loj0/k;->h0:Lkk/k;

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    iput-object p1, p0, Loj0/k;->j0:Landroid/app/DownloadManager;

    new-instance p1, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryViewModel$onComplete$1;

    invoke-direct {p1, p0}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryViewModel$onComplete$1;-><init>(Loj0/k;)V

    iput-object p1, p0, Loj0/k;->k0:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryViewModel$onComplete$1;

    return-void
.end method

.method public static z(Loj0/k;)V
    .locals 4

    iget-object v0, p0, Loj0/k;->c0:Loj0/g;

    iget-object v0, v0, Loj0/g;->a:Lco/mona/android/services/TransactionService;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lco/mona/android/services/TransactionService;->getExportHistory(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Loj0/e;->a:Loj0/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Loj0/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loj0/h;-><init>(Loj0/k;I)V

    new-instance v2, Loj0/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Loj0/h;-><init>(Loj0/k;I)V

    sget-object v3, Lzd3/b;->f:Lzd3/b;

    invoke-static {v0, v1, v3, v2}, Lhb1/f;->p(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "export_history"

    invoke-virtual {p0, v1, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/app/DownloadManager$Request;

    invoke-direct {v0, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setAllowedNetworkTypes(I)Landroid/app/DownloadManager$Request;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setAllowedOverRoaming(Z)Landroid/app/DownloadManager$Request;

    invoke-virtual {v0, p2}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Downloading "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    invoke-virtual {v0}, Landroid/app/DownloadManager$Request;->allowScanningByMediaScanner()V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    const-string p1, "text/csv"

    invoke-virtual {v0, p1}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    iget-object p1, p0, Loj0/k;->j0:Landroid/app/DownloadManager;

    invoke-virtual {p1, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Loj0/k;->i0:Ljava/lang/Long;

    return-void
.end method

.method public final onCleared()V
    .locals 2

    iget-object v0, p0, Loj0/k;->k0:Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryViewModel$onComplete$1;

    iget-object v1, p0, Loj0/k;->b0:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-super {p0}, Lee/w1;->onCleared()V

    return-void
.end method
