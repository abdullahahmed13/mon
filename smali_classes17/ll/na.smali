.class public final Lll/na;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

.field public b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

.field public c:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/na;->a:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;)V
    .locals 4

    iput-object p1, p0, Lll/na;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/na;->c:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/na;->c:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x59

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final executeBindings()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/na;->c:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lll/na;->c:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lll/na;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    const-wide/16 v5, 0x3

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;->getTitle()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lll/na;->a:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-static {v0, v1}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->c(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Ljava/lang/String;)V

    iget-object v0, p0, Lll/na;->a:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-static {v0, v2}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->d(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/na;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lll/na;->c:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;

    invoke-virtual {p0, p2}, Lll/na;->e(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationConfirmationItemViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
