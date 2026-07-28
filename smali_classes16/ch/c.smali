.class public final synthetic Lch/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;IJJFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch/c;->a:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Lch/c;->b:Landroidx/compose/ui/Modifier$Companion;

    iput p3, p0, Lch/c;->c:I

    iput-wide p4, p0, Lch/c;->d:J

    iput-wide p6, p0, Lch/c;->e:J

    iput p8, p0, Lch/c;->f:F

    iput p9, p0, Lch/c;->g:F

    iput p10, p0, Lch/c;->h:F

    iput p11, p0, Lch/c;->i:F

    iput p12, p0, Lch/c;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lch/c;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v12

    iget v9, p0, Lch/c;->h:F

    iget v10, p0, Lch/c;->i:F

    iget-object v0, p0, Lch/c;->a:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, p0, Lch/c;->b:Landroidx/compose/ui/Modifier$Companion;

    iget v2, p0, Lch/c;->c:I

    iget-wide v3, p0, Lch/c;->d:J

    iget-wide v5, p0, Lch/c;->e:J

    iget v7, p0, Lch/c;->f:F

    iget v8, p0, Lch/c;->g:F

    invoke-static/range {v0 .. v12}, Lch/e;->a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;IJJFFFFLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
