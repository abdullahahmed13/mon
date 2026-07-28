.class public final Landroidx/glance/appwidget/d2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Landroidx/glance/appwidget/d2;->f:I

    iput-object p1, p0, Landroidx/glance/appwidget/d2;->g:Landroid/content/Context;

    iput-object p2, p0, Landroidx/glance/appwidget/d2;->h:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/glance/appwidget/d2;->f:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/glance/appwidget/d2;->g:Landroid/content/Context;

    iget-object v2, p0, Landroidx/glance/appwidget/d2;->h:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/glance/appwidget/d2;->g:Landroid/content/Context;

    iget-object v1, p0, Landroidx/glance/appwidget/d2;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lxo1/u;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
