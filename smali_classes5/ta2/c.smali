.class public final synthetic Lta2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta2/c;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lta2/c;->b:Z

    iput-object p3, p0, Lta2/c;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Lta2/c;->d:Z

    iput-boolean p5, p0, Lta2/c;->e:Z

    iput-object p6, p0, Lta2/c;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p7, p0, Lta2/c;->g:I

    iput p8, p0, Lta2/c;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lta2/c;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v5, p0, Lta2/c;->f:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v8, p0, Lta2/c;->h:I

    iget-object v0, p0, Lta2/c;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lta2/c;->b:Z

    iget-object v2, p0, Lta2/c;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v3, p0, Lta2/c;->d:Z

    iget-boolean v4, p0, Lta2/c;->e:Z

    invoke-static/range {v0 .. v8}, Lta2/t;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
