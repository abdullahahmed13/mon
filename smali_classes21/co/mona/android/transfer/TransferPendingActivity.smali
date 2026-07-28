.class public final Lco/mona/android/transfer/TransferPendingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/transfer/TransferPendingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Landroidx/swiperefreshlayout/widget/j;",
        "<init>",
        "()V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Lni2/e1;

.field public final R:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lz92/e;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lz92/e;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/TransferPendingActivity;->O:Ljava/lang/Object;

    new-instance v0, Lz90/z;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/TransferPendingActivity;->P:Laf3/n;

    new-instance v1, Lni2/e1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1fe

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Lni2/e1;-><init>(Lco/mona/android/core/base/BaseActivity;ZLjava/lang/String;Ljava/lang/String;Lok/c;Lni2/j0;Ljava/lang/Integer;I)V

    iput-object v1, v2, Lco/mona/android/transfer/TransferPendingActivity;->Q:Lni2/e1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxk1/f;

    const/16 v3, 0x16

    invoke-direct {v1, p0, v3}, Lxk1/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v2, Lco/mona/android/transfer/TransferPendingActivity;->R:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferPendingActivity;->z0()Lgb/n;

    move-result-object p1

    iget-object p1, p1, Lgb/n;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferPendingActivity;->z0()Lgb/n;

    move-result-object p1

    iget-object p1, p1, Lgb/n;->b:Ld01/l0;

    iget-object v0, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object v1, p0, Lco/mona/android/transfer/TransferPendingActivity;->Q:Lni2/e1;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lni2/e1;->s:Z

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    const v0, 0x7f0601a4

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    const v0, 0x7f0601bb

    invoke-static {p0, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferPendingActivity;->onRefresh()V

    return-void
.end method

.method public final onRefresh()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/transfer/TransferPendingActivity;->z0()Lgb/n;

    move-result-object v0

    iget-object v0, v0, Lgb/n;->b:Ld01/l0;

    iget-object v0, v0, Ld01/l0;->d:Landroid/view/View;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, Lco/mona/android/transfer/TransferPendingActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/services/TransferService;

    invoke-interface {v0}, Lco/mona/android/services/TransferService;->pending()Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lzi2/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzi2/i0;-><init>(Lco/mona/android/transfer/TransferPendingActivity;I)V

    new-instance v2, Lzi2/i0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lzi2/i0;-><init>(Lco/mona/android/transfer/TransferPendingActivity;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/Retrofit2Kt;->enqueue(Lretrofit2/Call;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z0()Lgb/n;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/TransferPendingActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb/n;

    return-object v0
.end method
