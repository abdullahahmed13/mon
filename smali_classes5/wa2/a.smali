.class public final synthetic Lwa2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function0;JFFLandroidx/compose/ui/text/TextStyle;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa2/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lwa2/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p3, p0, Lwa2/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lwa2/a;->d:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, Lwa2/a;->e:Z

    iput-wide p6, p0, Lwa2/a;->f:J

    iput-object p8, p0, Lwa2/a;->g:Lkotlin/jvm/functions/Function0;

    iput-wide p9, p0, Lwa2/a;->h:J

    iput p11, p0, Lwa2/a;->i:F

    iput p12, p0, Lwa2/a;->j:F

    iput-object p13, p0, Lwa2/a;->k:Landroidx/compose/ui/text/TextStyle;

    iput p14, p0, Lwa2/a;->l:I

    iput p15, p0, Lwa2/a;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lwa2/a;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    iget v1, v0, Lwa2/a;->m:I

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v16

    iget v12, v0, Lwa2/a;->j:F

    iget-object v13, v0, Lwa2/a;->k:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, v0, Lwa2/a;->a:Ljava/lang/String;

    iget-object v2, v0, Lwa2/a;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v3, v0, Lwa2/a;->c:Ljava/lang/String;

    iget-object v4, v0, Lwa2/a;->d:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Lwa2/a;->e:Z

    iget-wide v6, v0, Lwa2/a;->f:J

    iget-object v8, v0, Lwa2/a;->g:Lkotlin/jvm/functions/Function0;

    iget-wide v9, v0, Lwa2/a;->h:J

    iget v11, v0, Lwa2/a;->i:F

    invoke-static/range {v1 .. v16}, Lwa2/d;->a(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function0;JFFLandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
