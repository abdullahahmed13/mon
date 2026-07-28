.class public final synthetic Lyg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/compose/ui/graphics/painter/Painter;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyg/a;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;FLjava/lang/String;Lyg/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lyg/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lyg/b;->c:Landroidx/compose/ui/graphics/painter/Painter;

    iput p4, p0, Lyg/b;->d:F

    iput-object p5, p0, Lyg/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lyg/b;->f:Lyg/a;

    iput p7, p0, Lyg/b;->g:I

    iput p8, p0, Lyg/b;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyg/b;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v5, p0, Lyg/b;->f:Lyg/a;

    iget v8, p0, Lyg/b;->h:I

    iget-object v0, p0, Lyg/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lyg/b;->b:Ljava/lang/String;

    iget-object v2, p0, Lyg/b;->c:Landroidx/compose/ui/graphics/painter/Painter;

    iget v3, p0, Lyg/b;->d:F

    iget-object v4, p0, Lyg/b;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lyg/c;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;FLjava/lang/String;Lyg/a;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
