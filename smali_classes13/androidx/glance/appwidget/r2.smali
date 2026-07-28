.class public final Landroidx/glance/appwidget/r2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Landroidx/glance/appwidget/t2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(IJLandroidx/glance/appwidget/t2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-wide p2, p0, Landroidx/glance/appwidget/r2;->f:J

    iput-object p4, p0, Landroidx/glance/appwidget/r2;->g:Landroidx/glance/appwidget/t2;

    iput-object p5, p0, Landroidx/glance/appwidget/r2;->h:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Landroidx/glance/appwidget/r2;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Landroidx/glance/appwidget/r2;->i:I

    or-int/lit8 v0, p1, 0x1

    iget-object v5, p0, Landroidx/glance/appwidget/r2;->h:Lkotlin/jvm/functions/Function2;

    iget-wide v1, p0, Landroidx/glance/appwidget/r2;->f:J

    iget-object v4, p0, Landroidx/glance/appwidget/r2;->g:Landroidx/glance/appwidget/t2;

    invoke-static/range {v0 .. v5}, Landroidx/glance/appwidget/n1;->c(IJLandroidx/compose/runtime/Composer;Landroidx/glance/appwidget/t2;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
