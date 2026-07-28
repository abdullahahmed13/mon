.class public final Landroidx/glance/appwidget/v;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Landroid/widget/RemoteViews;

.field public final synthetic j:Landroidx/glance/appwidget/t1;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic l:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic m:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;Landroid/widget/RemoteViews;Landroidx/glance/appwidget/t1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/glance/appwidget/z2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/v;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Landroidx/glance/appwidget/v;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Landroidx/glance/appwidget/v;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Landroidx/glance/appwidget/v;->i:Landroid/widget/RemoteViews;

    iput-object p6, p0, Landroidx/glance/appwidget/v;->j:Landroidx/glance/appwidget/t1;

    iput-object p7, p0, Landroidx/glance/appwidget/v;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p9, p0, Landroidx/glance/appwidget/v;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Landroidx/glance/appwidget/v;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p13, p0, Landroidx/glance/appwidget/v;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Landroidx/glance/v;

    instance-of p1, p2, Li4/b;

    const-string v0, "GlanceAppWidget"

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/glance/appwidget/v;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v1, "More than one clickable defined on the same GlanceModifier, only the last one will be used."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    instance-of p1, p2, Lq4/u;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/glance/appwidget/v;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    instance-of p1, p2, Lq4/n;

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/glance/appwidget/v;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    instance-of p1, p2, Landroidx/glance/c;

    if-eqz p1, :cond_7

    check-cast p2, Landroidx/glance/c;

    iget-object p1, p0, Landroidx/glance/appwidget/v;->j:Landroidx/glance/appwidget/t1;

    instance-of v1, p2, Landroidx/glance/c;

    if-eqz v1, :cond_d

    iget-object p2, p2, Landroidx/glance/c;->b:Lu4/a;

    instance-of v1, p2, Lu4/h;

    iget-object v2, p0, Landroidx/glance/appwidget/v;->i:Landroid/widget/RemoteViews;

    const-string/jumbo v3, "setBackgroundColor"

    iget p1, p1, Landroidx/glance/appwidget/t1;->a:I

    if-eqz v1, :cond_4

    check-cast p2, Lu4/h;

    iget-wide v0, p2, Lu4/h;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p2

    invoke-virtual {v2, p1, v3, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_4
    instance-of v1, p2, Lu4/i;

    if-eqz v1, :cond_6

    check-cast p2, Lu4/i;

    iget p2, p2, Lu4/i;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_5

    invoke-static {v2, p1, v3, p2}, Landroidx/core/widget/h;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_5
    const-string/jumbo v0, "setBackgroundResource"

    invoke-virtual {v2, p1, v0, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected background color modifier: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_7
    instance-of p1, p2, Lq4/p;

    if-eqz p1, :cond_9

    iget-object p1, p0, Landroidx/glance/appwidget/v;->k:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lq4/p;

    if-eqz v0, :cond_8

    check-cast p2, Lq4/p;

    new-instance v1, Lq4/p;

    iget-object v2, p2, Lq4/p;->b:Lq4/o;

    iget-object v3, v0, Lq4/p;->b:Lq4/o;

    invoke-virtual {v3, v2}, Lq4/o;->a(Lq4/o;)Lq4/o;

    move-result-object v2

    iget-object v3, v0, Lq4/p;->c:Lq4/o;

    iget-object v4, p2, Lq4/p;->c:Lq4/o;

    invoke-virtual {v3, v4}, Lq4/o;->a(Lq4/o;)Lq4/o;

    move-result-object v3

    iget-object v4, v0, Lq4/p;->d:Lq4/o;

    iget-object v5, p2, Lq4/p;->d:Lq4/o;

    invoke-virtual {v4, v5}, Lq4/o;->a(Lq4/o;)Lq4/o;

    move-result-object v4

    iget-object v5, v0, Lq4/p;->e:Lq4/o;

    iget-object v6, p2, Lq4/p;->e:Lq4/o;

    invoke-virtual {v5, v6}, Lq4/o;->a(Lq4/o;)Lq4/o;

    move-result-object v5

    iget-object v6, v0, Lq4/p;->f:Lq4/o;

    iget-object v7, p2, Lq4/p;->f:Lq4/o;

    invoke-virtual {v6, v7}, Lq4/o;->a(Lq4/o;)Lq4/o;

    move-result-object v6

    iget-object v0, v0, Lq4/p;->g:Lq4/o;

    iget-object p2, p2, Lq4/p;->g:Lq4/o;

    invoke-virtual {v0, p2}, Lq4/o;->a(Lq4/o;)Lq4/o;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lq4/p;-><init>(Lq4/o;Lq4/o;Lq4/o;Lq4/o;Lq4/o;Lq4/o;)V

    goto :goto_0

    :cond_8
    move-object v1, p2

    check-cast v1, Lq4/p;

    :goto_0
    iput-object v1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    instance-of p1, p2, Landroidx/glance/appwidget/e0;

    if-eqz p1, :cond_a

    check-cast p2, Landroidx/glance/appwidget/e0;

    iget-object p1, p2, Landroidx/glance/appwidget/e0;->b:Lu4/c;

    iget-object p2, p0, Landroidx/glance/appwidget/v;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_a
    instance-of p1, p2, Landroidx/glance/appwidget/a;

    if-nez p1, :cond_d

    instance-of p1, p2, Landroidx/glance/appwidget/i0;

    if-eqz p1, :cond_b

    iget-object p1, p0, Landroidx/glance/appwidget/v;->m:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_b
    instance-of p1, p2, Lr4/b;

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/glance/appwidget/v;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unknown modifier \'"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\', nothing done."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
