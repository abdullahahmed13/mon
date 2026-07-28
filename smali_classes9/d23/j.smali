.class public final Ld23/j;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"


# instance fields
.field public a:Ld23/k;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lodev09/truesheet/TrueSheetHeaderView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/TrueSheetHeaderView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final getDelegate()Ld23/k;
    .locals 1

    iget-object v0, p0, Ld23/j;->a:Ld23/k;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/view/ReactViewGroup;->onSizeChanged(IIII)V

    iget p3, p0, Ld23/j;->b:I

    if-ne p1, p3, :cond_0

    iget p3, p0, Ld23/j;->c:I

    if-eq p2, p3, :cond_1

    :cond_0
    iput p1, p0, Ld23/j;->b:I

    iput p2, p0, Ld23/j;->c:I

    iget-object p1, p0, Ld23/j;->a:Ld23/k;

    if-eqz p1, :cond_1

    check-cast p1, Ld23/c;

    iput p2, p1, Ld23/c;->f:I

    iget-object p1, p1, Ld23/c;->a:Ld23/d;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p1}, Lcom/lodev09/truesheet/a;->j()V

    :cond_1
    return-void
.end method

.method public final setDelegate(Ld23/k;)V
    .locals 0

    iput-object p1, p0, Ld23/j;->a:Ld23/k;

    return-void
.end method
