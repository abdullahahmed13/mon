.class public final Ly63/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly63/j0;

.field public final b:Landroidx/fragment/app/t0;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>(Ly63/j0;Landroidx/fragment/app/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly63/f;->a:Ly63/j0;

    iput-object p2, p0, Ly63/f;->b:Landroidx/fragment/app/t0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly63/f;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Ly63/f;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ly63/f;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly63/f;->a:Ly63/j0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Ly63/f;->b:Landroidx/fragment/app/t0;

    invoke-virtual {v1, v0, v2}, Landroidx/activity/OnBackPressedDispatcher;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/y;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly63/f;->c:Z

    :cond_1
    return-void
.end method
