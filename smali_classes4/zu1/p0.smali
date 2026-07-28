.class public final synthetic Lzu1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzu1/p0;->a:F

    iput p2, p0, Lzu1/p0;->b:F

    iput-boolean p3, p0, Lzu1/p0;->c:Z

    iput-boolean p4, p0, Lzu1/p0;->d:Z

    iput-object p5, p0, Lzu1/p0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lzu1/p0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lzu1/p0;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p8, p0, Lzu1/p0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzu1/p0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    iget-object v5, p0, Lzu1/p0;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lzu1/p0;->g:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v0, p0, Lzu1/p0;->a:F

    iget v1, p0, Lzu1/p0;->b:F

    iget-boolean v2, p0, Lzu1/p0;->c:Z

    iget-boolean v3, p0, Lzu1/p0;->d:Z

    iget-object v4, p0, Lzu1/p0;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Lzu1/u0;->a(FFZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
