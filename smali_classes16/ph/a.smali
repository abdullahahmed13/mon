.class public final synthetic Lph/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lei/j;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lei/j;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lph/a;->a:Z

    iput-object p2, p0, Lph/a;->b:Ljava/util/List;

    iput-object p3, p0, Lph/a;->c:Lei/j;

    iput-object p4, p0, Lph/a;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lph/a;->e:F

    iput-object p6, p0, Lph/a;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p7, p0, Lph/a;->g:I

    iput p8, p0, Lph/a;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lph/a;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v5, p0, Lph/a;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v8, p0, Lph/a;->h:I

    iget-boolean v0, p0, Lph/a;->a:Z

    iget-object v1, p0, Lph/a;->b:Ljava/util/List;

    iget-object v2, p0, Lph/a;->c:Lei/j;

    iget-object v3, p0, Lph/a;->d:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lph/a;->e:F

    invoke-static/range {v0 .. v8}, Lph/h;->a(ZLjava/util/List;Lei/j;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
