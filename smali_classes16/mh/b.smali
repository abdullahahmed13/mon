.class public final synthetic Lmh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh/b;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lmh/b;->b:Z

    iput-boolean p3, p0, Lmh/b;->c:Z

    iput-boolean p4, p0, Lmh/b;->d:Z

    iput-object p5, p0, Lmh/b;->e:Ljava/lang/String;

    iput-wide p6, p0, Lmh/b;->f:J

    iput-object p8, p0, Lmh/b;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Lmh/b;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lmh/b;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lmh/b;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p12, p0, Lmh/b;->k:I

    iput p13, p0, Lmh/b;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmh/b;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget-object v10, p0, Lmh/b;->j:Landroidx/compose/runtime/internal/ComposableLambda;

    iget v13, p0, Lmh/b;->l:I

    iget-object v0, p0, Lmh/b;->a:Landroidx/compose/ui/Modifier;

    iget-boolean v1, p0, Lmh/b;->b:Z

    iget-boolean v2, p0, Lmh/b;->c:Z

    iget-boolean v3, p0, Lmh/b;->d:Z

    iget-object v4, p0, Lmh/b;->e:Ljava/lang/String;

    iget-wide v5, p0, Lmh/b;->f:J

    iget-object v7, p0, Lmh/b;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, p0, Lmh/b;->h:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lmh/b;->i:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v13}, Lmh/d;->a(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
