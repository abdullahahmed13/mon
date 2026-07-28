.class public final synthetic Lrh0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:F

.field public final synthetic e:Lrh0/c;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function1;FLrh0/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrh0/d;->a:I

    iput p2, p0, Lrh0/d;->b:I

    iput-object p3, p0, Lrh0/d;->c:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lrh0/d;->d:F

    iput-object p5, p0, Lrh0/d;->e:Lrh0/c;

    iput-object p6, p0, Lrh0/d;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lrh0/d;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p8, p0, Lrh0/d;->h:I

    iput p9, p0, Lrh0/d;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lrh0/d;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v6, p0, Lrh0/d;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v9, p0, Lrh0/d;->i:I

    iget v0, p0, Lrh0/d;->a:I

    iget v1, p0, Lrh0/d;->b:I

    iget-object v2, p0, Lrh0/d;->c:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lrh0/d;->d:F

    iget-object v4, p0, Lrh0/d;->e:Lrh0/c;

    iget-object v5, p0, Lrh0/d;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v9}, Lrh0/j;->a(IILkotlin/jvm/functions/Function1;FLrh0/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
