.class public final synthetic Lq01/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lk83/a;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lk83/a;IIZLandroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq01/l;->a:Lk83/a;

    iput p2, p0, Lq01/l;->b:I

    iput p3, p0, Lq01/l;->c:I

    iput-boolean p4, p0, Lq01/l;->d:Z

    iput-object p5, p0, Lq01/l;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iput p6, p0, Lq01/l;->f:I

    iput p7, p0, Lq01/l;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq01/l;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    iget-object v0, p0, Lq01/l;->a:Lk83/a;

    iget-object v4, p0, Lq01/l;->e:Landroidx/compose/foundation/layout/PaddingValues;

    iget v7, p0, Lq01/l;->g:I

    iget v1, p0, Lq01/l;->b:I

    iget v2, p0, Lq01/l;->c:I

    iget-boolean v3, p0, Lq01/l;->d:Z

    invoke-static/range {v0 .. v7}, Lq01/o;->b(Lk83/a;IIZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
