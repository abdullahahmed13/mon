.class public final La6/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/i0;


# instance fields
.field public final a:Landroidx/media3/datasource/DataSource$Factory;

.field public final b:La0/i;

.field public c:Lu5/p;

.field public d:Landroidx/viewpager2/widget/b;

.field public final e:I


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 1
    new-instance v0, Li6/l;

    invoke-direct {v0}, Li6/l;-><init>()V

    invoke-direct {p0, p1, v0}, La6/e1;-><init>(Landroidx/media3/datasource/DataSource$Factory;Li6/l;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Li6/l;)V
    .locals 5

    .line 2
    new-instance v0, La0/i;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, La0/i;-><init>(Ljava/lang/Object;I)V

    .line 3
    new-instance p2, Lpe3/b;

    invoke-direct {p2}, Lpe3/b;-><init>()V

    new-instance v1, Landroidx/viewpager2/widget/b;

    const/4 v2, -0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    .line 4
    invoke-direct {v1, v2, v3, v4}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, La6/e1;->a:Landroidx/media3/datasource/DataSource$Factory;

    .line 7
    iput-object v0, p0, La6/e1;->b:La0/i;

    .line 8
    iput-object p2, p0, La6/e1;->c:Lu5/p;

    .line 9
    iput-object v1, p0, La6/e1;->d:Landroidx/viewpager2/widget/b;

    const/high16 p1, 0x100000

    .line 10
    iput p1, p0, La6/e1;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lf5/y;)La6/a;
    .locals 9

    iget-object v0, p1, Lf5/y;->b:Lf5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La6/f1;

    iget-object v0, p0, La6/e1;->c:Lu5/p;

    invoke-interface {v0, p1}, Lu5/p;->g(Lf5/y;)Lu5/o;

    move-result-object v5

    iget-object v6, p0, La6/e1;->d:Landroidx/viewpager2/widget/b;

    iget-object v4, p0, La6/e1;->b:La0/i;

    iget v7, p0, La6/e1;->e:I

    iget-object v3, p0, La6/e1;->a:Landroidx/media3/datasource/DataSource$Factory;

    const/4 v8, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, La6/f1;-><init>(Lf5/y;Landroidx/media3/datasource/DataSource$Factory;La0/i;Lu5/o;Landroidx/viewpager2/widget/b;ILandroidx/media3/common/b;)V

    return-object v1
.end method

.method public final c(Landroidx/viewpager2/widget/b;)La6/i0;
    .locals 1

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Li5/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La6/e1;->d:Landroidx/viewpager2/widget/b;

    return-object p0
.end method

.method public final f(Lu5/p;)La6/i0;
    .locals 1

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Li5/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La6/e1;->c:Lu5/p;

    return-object p0
.end method
