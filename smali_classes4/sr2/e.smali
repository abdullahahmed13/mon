.class public final Lsr2/e;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# instance fields
.field public final a:Lsr2/d;

.field public final b:Landroid/graphics/drawable/ShapeDrawable;

.field public c:Landroid/widget/AdapterView$OnItemClickListener;

.field public d:I

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsr2/d;Ljava/util/List;)V
    .locals 2

    const v0, 0x7f0e01df

    invoke-direct {p0, p1, v0, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const/4 p3, -0x1

    iput p3, p0, Lsr2/e;->d:I

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lsr2/e;->e:Ljava/util/List;

    iput-object p2, p0, Lsr2/e;->a:Lsr2/d;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f070062

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    const/16 p3, 0x8

    new-array p3, p3, [F

    const/4 v0, 0x0

    aput p1, p3, v0

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 v0, 0x2

    aput p1, p3, v0

    const/4 v0, 0x3

    aput p1, p3, v0

    const/4 v0, 0x4

    aput p1, p3, v0

    const/4 v0, 0x5

    aput p1, p3, v0

    const/4 v0, 0x6

    aput p1, p3, v0

    const/4 v0, 0x7

    aput p1, p3, v0

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object p1, p0, Lsr2/e;->b:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p2}, Lsr2/d;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget p3, p0, Lsr2/e;->d:I

    iget-object v0, p0, Lsr2/e;->a:Lsr2/d;

    if-ne p3, p1, :cond_0

    iget-object p3, p0, Lsr2/e;->b:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lsr2/d;->c()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const p3, 0x106000d

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p3, p0, Lsr2/e;->e:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Lsr2/d;->b()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lsr2/d;->d()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    new-instance p3, Lf01/a;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
