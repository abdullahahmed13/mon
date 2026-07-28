.class public final Landroidx/core/view/w1;
.super Landroidx/core/view/v1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/view/v1;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/core/view/v1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    return-void
.end method


# virtual methods
.method public c(ILp2/d;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/u1;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Landroidx/core/view/a2;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lp2/d;->e()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {v0, p1, p2}, Landroidx/core/view/m1;->m(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method
