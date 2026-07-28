.class public final Ldk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldk/h;->a:I

    iput-object p2, p0, Ldk/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p3

    if-ne p3, p9, :cond_0

    const/16 p3, 0x32

    iget p4, p0, Ldk/h;->a:I

    mul-int/2addr p3, p4

    int-to-float p3, p3

    int-to-float p4, p6

    iget-object p5, p0, Ldk/h;->b:Ljava/lang/String;

    invoke-virtual {p1, p5, p3, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    const/16 p1, 0x32

    return p1
.end method
