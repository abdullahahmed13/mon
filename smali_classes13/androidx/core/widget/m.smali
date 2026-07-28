.class public final Landroidx/core/widget/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# static fields
.field public static final e:Landroidx/core/widget/i;


# instance fields
.field public final a:Landroidx/core/widget/RemoteViewsCompatService;

.field public final b:I

.field public final c:I

.field public d:Landroidx/core/widget/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/core/widget/RemoteViewsCompatService$RemoteViewsCompatServiceViewFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/core/widget/RemoteViewsCompatService$RemoteViewsCompatServiceViewFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Landroidx/core/widget/i;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v1, v1, [Landroid/widget/RemoteViews;

    invoke-direct {v0, v2, v1}, Landroidx/core/widget/i;-><init>([J[Landroid/widget/RemoteViews;)V

    sput-object v0, Landroidx/core/widget/m;->e:Landroidx/core/widget/i;

    return-void
.end method

.method public constructor <init>(Landroidx/core/widget/RemoteViewsCompatService;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/widget/m;->a:Landroidx/core/widget/RemoteViewsCompatService;

    iput p2, p0, Landroidx/core/widget/m;->b:I

    iput p3, p0, Landroidx/core/widget/m;->c:I

    sget-object p1, Landroidx/core/widget/m;->e:Landroidx/core/widget/i;

    iput-object p1, p0, Landroidx/core/widget/m;->d:Landroidx/core/widget/i;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/m;->d:Landroidx/core/widget/i;

    iget-object v0, v0, Landroidx/core/widget/i;->a:[J

    array-length v0, v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 3

    :try_start_0
    iget-object v0, p0, Landroidx/core/widget/m;->d:Landroidx/core/widget/i;

    iget-object v0, v0, Landroidx/core/widget/i;->a:[J

    aget-wide v1, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v1

    :catch_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final bridge synthetic getLoadingView()Landroid/widget/RemoteViews;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 2

    :try_start_0
    iget-object v0, p0, Landroidx/core/widget/m;->d:Landroidx/core/widget/i;

    iget-object v0, v0, Landroidx/core/widget/i;->b:[Landroid/widget/RemoteViews;

    aget-object p1, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object v0, p0, Landroidx/core/widget/m;->a:Landroidx/core/widget/RemoteViewsCompatService;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0e0686

    invoke-direct {p1, v0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/m;->d:Landroidx/core/widget/i;

    iget v0, v0, Landroidx/core/widget/i;->d:I

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    iget-object v0, p0, Landroidx/core/widget/m;->d:Landroidx/core/widget/i;

    iget-boolean v0, v0, Landroidx/core/widget/i;->c:Z

    return v0
.end method

.method public final onCreate()V
    .locals 4

    sget-object v0, Landroidx/core/widget/l;->d:Landroidx/core/widget/RemoteViewsCompatService$RemoteViewsCompatServiceData$Companion;

    iget-object v1, p0, Landroidx/core/widget/m;->a:Landroidx/core/widget/RemoteViewsCompatService;

    iget v2, p0, Landroidx/core/widget/m;->b:I

    iget v3, p0, Landroidx/core/widget/m;->c:I

    invoke-virtual {v0, v1, v2, v3}, Landroidx/core/widget/RemoteViewsCompatService$RemoteViewsCompatServiceData$Companion;->load$core_remoteviews_release(Landroid/content/Context;II)Landroidx/core/widget/i;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/core/widget/m;->e:Landroidx/core/widget/i;

    :cond_0
    iput-object v0, p0, Landroidx/core/widget/m;->d:Landroidx/core/widget/i;

    return-void
.end method

.method public final onDataSetChanged()V
    .locals 4

    sget-object v0, Landroidx/core/widget/l;->d:Landroidx/core/widget/RemoteViewsCompatService$RemoteViewsCompatServiceData$Companion;

    iget-object v1, p0, Landroidx/core/widget/m;->a:Landroidx/core/widget/RemoteViewsCompatService;

    iget v2, p0, Landroidx/core/widget/m;->b:I

    iget v3, p0, Landroidx/core/widget/m;->c:I

    invoke-virtual {v0, v1, v2, v3}, Landroidx/core/widget/RemoteViewsCompatService$RemoteViewsCompatServiceData$Companion;->load$core_remoteviews_release(Landroid/content/Context;II)Landroidx/core/widget/i;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Landroidx/core/widget/m;->e:Landroidx/core/widget/i;

    :cond_0
    iput-object v0, p0, Landroidx/core/widget/m;->d:Landroidx/core/widget/i;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
