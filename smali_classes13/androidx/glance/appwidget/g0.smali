.class public final Landroidx/glance/appwidget/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/glance/p;


# instance fields
.field public a:Landroidx/glance/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/glance/w;->a:Landroidx/glance/GlanceModifier$Companion;

    iput-object v0, p0, Landroidx/glance/appwidget/g0;->a:Landroidx/glance/w;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/g0;->a:Landroidx/glance/w;

    return-void
.end method

.method public final copy()Landroidx/glance/p;
    .locals 2

    new-instance v0, Landroidx/glance/appwidget/g0;

    invoke-direct {v0}, Landroidx/glance/appwidget/g0;-><init>()V

    iget-object v1, p0, Landroidx/glance/appwidget/g0;->a:Landroidx/glance/w;

    iput-object v1, v0, Landroidx/glance/appwidget/g0;->a:Landroidx/glance/w;

    return-object v0
.end method

.method public final getModifier()Landroidx/glance/w;
    .locals 1

    iget-object v0, p0, Landroidx/glance/appwidget/g0;->a:Landroidx/glance/w;

    return-object v0
.end method
