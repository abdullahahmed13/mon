.class public final synthetic Lib2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/graphics/Brush;FFZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lib2/b;->a:J

    iput-object p3, p0, Lib2/b;->b:Landroidx/compose/ui/graphics/Brush;

    iput p4, p0, Lib2/b;->c:F

    iput p5, p0, Lib2/b;->d:F

    iput-boolean p6, p0, Lib2/b;->e:Z

    iput p7, p0, Lib2/b;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lib2/b;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-wide v0, p0, Lib2/b;->a:J

    iget-object v2, p0, Lib2/b;->b:Landroidx/compose/ui/graphics/Brush;

    iget v3, p0, Lib2/b;->c:F

    iget v4, p0, Lib2/b;->d:F

    iget-boolean v5, p0, Lib2/b;->e:Z

    invoke-static/range {v0 .. v7}, Lib2/c;->a(JLandroidx/compose/ui/graphics/Brush;FFZLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
