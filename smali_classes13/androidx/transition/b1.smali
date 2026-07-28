.class public abstract Landroidx/transition/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/transition/d1;

.field public static final b:Landroidx/transition/b;

.field public static final c:Landroidx/transition/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Landroidx/transition/e1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/b1;->a:Landroidx/transition/d1;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/transition/d1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/transition/b1;->a:Landroidx/transition/d1;

    :goto_0
    new-instance v0, Landroidx/transition/b;

    const-class v1, Ljava/lang/Float;

    const-string/jumbo v2, "translationAlpha"

    const/16 v3, 0x8

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/b1;->b:Landroidx/transition/b;

    new-instance v0, Landroidx/transition/b;

    const-class v1, Landroid/graphics/Rect;

    const-string v2, "clipBounds"

    const/16 v3, 0x9

    invoke-direct {v0, v3, v2, v1}, Landroidx/transition/b;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    sput-object v0, Landroidx/transition/b1;->c:Landroidx/transition/b;

    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    sget-object v0, Landroidx/transition/b1;->a:Landroidx/transition/d1;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/transition/d1;->m(Landroid/view/View;IIII)V

    return-void
.end method

.method public static b(Landroid/view/View;F)V
    .locals 1

    sget-object v0, Landroidx/transition/b1;->a:Landroidx/transition/d1;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/f0;->i(Landroid/view/View;F)V

    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .locals 1

    sget-object v0, Landroidx/transition/b1;->a:Landroidx/transition/d1;

    invoke-virtual {v0, p0, p1}, Landroidx/transition/d1;->j(ILandroid/view/View;)V

    return-void
.end method
