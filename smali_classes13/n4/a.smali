.class public final Ln4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4/a;->a:Ln4/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/appwidget/z2;Landroid/widget/RemoteViews;Lu4/a;I)V
    .locals 4
    .param p1    # Landroidx/glance/appwidget/z2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p3, Lu4/i;

    const-string/jumbo v1, "setColorFilter"

    if-eqz v0, :cond_0

    check-cast p3, Lu4/i;

    iget p1, p3, Lu4/i;->a:I

    invoke-static {p2, p4, v1, p1}, Landroidx/core/widget/h;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    return-void

    :cond_0
    iget-object p1, p1, Landroidx/glance/appwidget/z2;->a:Landroid/content/Context;

    invoke-interface {p3, p1}, Lu4/a;->a(Landroid/content/Context;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p1

    invoke-virtual {p2, p4, v1, p1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    return-void
.end method
