.class public final Lx7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/os/Bundle;

.field public final d:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/navigation/internal/NavBackStackEntryStateImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/navigation/internal/NavBackStackEntryStateImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    const-string/jumbo v0, "nav-entry-state:id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 13
    iput-object v1, p0, Lx7/f;->a:Ljava/lang/String;

    .line 14
    const-string/jumbo v0, "nav-entry-state:destination-id"

    invoke-static {p1, v0}, Lep1/b;->p(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lx7/f;->b:I

    .line 15
    const-string/jumbo v0, "nav-entry-state:args"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    iput-object v1, p0, Lx7/f;->c:Landroid/os/Bundle;

    .line 17
    const-string/jumbo v0, "nav-entry-state:saved-state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 18
    iput-object p1, p0, Lx7/f;->d:Landroid/os/Bundle;

    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    .line 20
    :cond_1
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2

    .line 21
    :cond_2
    invoke-static {v0}, Lfb1/f;->y(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>(Landroidx/navigation/p;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Landroidx/navigation/p;->f:Ljava/lang/String;

    iput-object v0, p0, Lx7/f;->a:Ljava/lang/String;

    .line 3
    iput p2, p0, Lx7/f;->b:I

    .line 4
    iget-object p1, p1, Landroidx/navigation/p;->h:Lx7/e;

    invoke-virtual {p1}, Lx7/e;->a()Landroid/os/Bundle;

    move-result-object p2

    .line 5
    iput-object p2, p0, Lx7/f;->c:Landroid/os/Bundle;

    const/4 p2, 0x0

    .line 6
    new-array v0, p2, [Lkotlin/Pair;

    .line 7
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lkotlin/Pair;

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lx7/f;->d:Landroid/os/Bundle;

    .line 9
    iget-object p1, p1, Lx7/e;->h:Landroidx/savedstate/SavedStateRegistryController;

    .line 10
    invoke-virtual {p1, p2}, Landroidx/savedstate/SavedStateRegistryController;->d(Landroid/os/Bundle;)V

    return-void
.end method
