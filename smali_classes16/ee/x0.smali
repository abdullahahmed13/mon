.class public abstract Lee/x0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field private final binding:Ll9/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll9/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-interface {p1}, Ll9/a;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lee/x0;->binding:Ll9/a;

    instance-of v0, p1, Landroidx/databinding/a0;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/databinding/a0;

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract bind(Lee/z0;)V
.end method

.method public final getBinding()Ll9/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll9/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lee/x0;->binding:Ll9/a;

    return-object v0
.end method
