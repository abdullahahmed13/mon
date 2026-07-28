.class public final Landroidx/glance/appwidget/x0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/glance/appwidget/x0;->f:I

    iput-object p1, p0, Landroidx/glance/appwidget/x0;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/glance/appwidget/x0;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/glance/appwidget/x0;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/appwidget/m;

    iget-object v0, v0, Landroidx/glance/appwidget/m;->i:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/glance/appwidget/x0;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/glance/appwidget/b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/glance/appwidget/b1;->d:Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/glance/appwidget/b1;->f:Lr3/j;

    if-nez v2, :cond_0

    iget-object v0, v0, Landroidx/glance/appwidget/b1;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;->access$getAppManagerDataStore(Landroidx/glance/appwidget/GlanceAppWidgetManager$Companion;Landroid/content/Context;)Lr3/j;

    move-result-object v2

    sput-object v2, Landroidx/glance/appwidget/b1;->f:Lr3/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
