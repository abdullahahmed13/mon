.class public final Lij/r;
.super Landroidx/fragment/app/FragmentManager$a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Lij/s;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Lij/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/r;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lij/r;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lij/r;->c:Lij/s;

    return-void
.end method


# virtual methods
.method public final onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0

    iget-object p1, p0, Lij/r;->a:Landroidx/fragment/app/Fragment;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lij/r;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->I0(Landroidx/fragment/app/FragmentManager$a;)V

    iget-object p1, p0, Lij/r;->c:Lij/s;

    const/4 p2, 0x0

    iput-object p2, p1, Lij/s;->a:Landroidx/databinding/a0;

    :cond_0
    return-void
.end method
