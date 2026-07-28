.class public final Lgh3/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lgh3/n;Landroidx/compose/runtime/internal/ComposableLambda;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgh3/a;->f:I

    .line 1
    iput-object p1, p0, Lgh3/a;->h:Ljava/lang/Object;

    iput-object p2, p0, Lgh3/a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgh3/a;->j:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lgh3/a;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    const/4 p4, 0x1

    iput p4, p0, Lgh3/a;->f:I

    .line 2
    iput-object p1, p0, Lgh3/a;->h:Ljava/lang/Object;

    iput-object p2, p0, Lgh3/a;->i:Ljava/lang/Object;

    iput-object p3, p0, Lgh3/a;->j:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lgh3/a;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lgh3/a;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p1, p0, Lgh3/a;->h:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroidx/glance/w;

    iget v6, p0, Lgh3/a;->g:I

    iget-object p1, p0, Lgh3/a;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lq4/c;

    iget-object v3, p0, Lgh3/a;->j:Lkotlin/jvm/functions/Function2;

    const/16 v5, 0x181

    invoke-static/range {v1 .. v6}, Ly90/g;->b(Landroidx/glance/w;Lq4/c;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lgh3/a;->g:I

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lgh3/a;->j:Lkotlin/jvm/functions/Function2;

    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v1, p0, Lgh3/a;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lgh3/a;->i:Ljava/lang/Object;

    check-cast v2, Lgh3/n;

    invoke-static {v1, v2, v0, p1, p2}, Lcb1/f;->d(Landroidx/compose/ui/Modifier;Lgh3/n;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
