.class public final Lgh3/g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lgh3/i;

.field public final synthetic h:Lgh3/y;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic k:Landroidx/compose/runtime/internal/ComposableLambda;

.field public final synthetic l:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lgh3/i;Lgh3/y;ZLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 0

    iput-object p1, p0, Lgh3/g;->f:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lgh3/g;->g:Lgh3/i;

    iput-object p3, p0, Lgh3/g;->h:Lgh3/y;

    iput-boolean p4, p0, Lgh3/g;->i:Z

    iput-object p5, p0, Lgh3/g;->j:Landroidx/compose/ui/Modifier$Companion;

    iput-object p6, p0, Lgh3/g;->k:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p7, p0, Lgh3/g;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-boolean v3, p0, Lgh3/g;->i:Z

    iget-object v4, p0, Lgh3/g;->j:Landroidx/compose/ui/Modifier$Companion;

    iget-object v0, p0, Lgh3/g;->f:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lgh3/g;->g:Lgh3/i;

    iget-object v2, p0, Lgh3/g;->h:Lgh3/y;

    iget-object v5, p0, Lgh3/g;->k:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v6, p0, Lgh3/g;->l:Landroidx/compose/runtime/internal/ComposableLambda;

    const v8, 0x1b0187

    invoke-static/range {v0 .. v8}, Lch3/a;->a(Landroidx/compose/ui/Modifier;Lgh3/i;Lgh3/y;ZLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
