.class public final synthetic Ly63/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Ly63/v;

.field public final synthetic b:Ly63/j0;


# direct methods
.method public synthetic constructor <init>(Ly63/v;Ly63/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly63/h0;->a:Ly63/v;

    iput-object p2, p0, Ly63/h0;->b:Ly63/j0;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    sget p1, Ly63/j0;->B1:I

    iget-object p1, p0, Ly63/h0;->a:Ly63/v;

    invoke-static {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->C(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    iget-object v0, p0, Ly63/h0;->b:Ly63/j0;

    invoke-virtual {v0, p1}, Ly63/j0;->S0(Landroidx/core/view/WindowInsetsCompat;)V

    return-object p2
.end method
