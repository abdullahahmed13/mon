.class public final Landroidx/fragment/app/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/s1;

.field public final synthetic b:Landroidx/fragment/app/o0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0;Landroidx/fragment/app/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/n0;->b:Landroidx/fragment/app/o0;

    iput-object p2, p0, Landroidx/fragment/app/n0;->a:Landroidx/fragment/app/s1;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Landroidx/fragment/app/n0;->a:Landroidx/fragment/app/s1;

    invoke-virtual {p1}, Landroidx/fragment/app/s1;->k()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/fragment/app/s1;->l()V

    iget-object p1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Landroidx/fragment/app/n0;->b:Landroidx/fragment/app/o0;

    iget-object v0, v0, Landroidx/fragment/app/o0;->a:Landroidx/fragment/app/FragmentManager;

    sget-object v1, Landroidx/fragment/app/r2;->g:Landroidx/fragment/app/SpecialEffectsController$Companion;

    invoke-virtual {v1, p1, v0}, Landroidx/fragment/app/SpecialEffectsController$Companion;->getOrCreateController(Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/r2;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/r2;->k()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
