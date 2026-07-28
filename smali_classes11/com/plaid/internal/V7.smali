.class public abstract Lcom/plaid/internal/V7;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/plaid/internal/a8;",
        ">",
        "Landroidx/fragment/app/Fragment;"
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TVM;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/plaid/internal/a8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lcom/plaid/internal/k1;

    iput-object v0, p0, Lcom/plaid/internal/V7;->a:Ljava/lang/Class;

    new-instance v0, Lcom/plaid/internal/U7;

    invoke-direct {v0, p0}, Lcom/plaid/internal/U7;-><init>(Lcom/plaid/internal/V7;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/V7;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/plaid/internal/X7;Lcom/plaid/internal/C4;)Lcom/plaid/internal/k1;
    .param p1    # Lcom/plaid/internal/X7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/plaid/internal/C4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/c8;

    new-instance v0, Lcom/plaid/internal/V7$a;

    invoke-direct {v0, p0}, Lcom/plaid/internal/V7$a;-><init>(Lcom/plaid/internal/V7;)V

    invoke-interface {p1, v0}, Lcom/plaid/internal/c8;->a(Lcom/plaid/internal/V7$a;)Lcom/plaid/internal/b8;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/u2;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iget-object p1, p0, Lcom/plaid/internal/V7;->a:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/plaid/internal/a8;

    iput-object p1, p0, Lcom/plaid/internal/V7;->b:Lcom/plaid/internal/a8;

    return-void
.end method
