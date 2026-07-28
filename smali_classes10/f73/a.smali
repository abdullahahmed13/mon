.class public final Lf73/a;
.super Lf73/b;
.source "SourceFile"


# instance fields
.field public final a:Lg73/j;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Lg73/j;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf73/a;->a:Lg73/j;

    iput p2, p0, Lf73/a;->b:I

    iput-boolean p3, p0, Lf73/a;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;La10/h;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Landroidx/fragment/app/FragmentTransaction;->r:Z

    iget-object v0, p0, Lf73/a;->a:Lg73/j;

    iget-boolean v1, p0, Lf73/a;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lg73/j;->A0:Lg73/f;

    invoke-virtual {v1}, Lg73/f;->getScreenKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/fragment/app/FragmentTransaction;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iget v2, p0, Lf73/a;->b:I

    invoke-virtual {p2, v2, v0, v1, p1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Landroidx/fragment/app/a;->n(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p2, p1, p1}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method
