.class public final Lq4/g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Landroidx/glance/w;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;II)V
    .locals 0

    iput-object p1, p0, Lq4/g;->f:Landroidx/glance/w;

    iput p2, p0, Lq4/g;->g:I

    iput p3, p0, Lq4/g;->h:I

    iput-object p4, p0, Lq4/g;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    iput p5, p0, Lq4/g;->j:I

    iput p6, p0, Lq4/g;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lq4/g;->j:I

    or-int/lit8 v5, p1, 0x1

    iget v1, p0, Lq4/g;->g:I

    iget v6, p0, Lq4/g;->k:I

    iget-object v0, p0, Lq4/g;->f:Landroidx/glance/w;

    iget v2, p0, Lq4/g;->h:I

    iget-object v3, p0, Lq4/g;->i:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static/range {v0 .. v6}, Lyg2/m;->a(Landroidx/glance/w;IILandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
