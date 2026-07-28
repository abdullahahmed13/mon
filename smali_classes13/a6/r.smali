.class public final synthetic La6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Landroidx/media3/datasource/DataSource$Factory;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;I)V
    .locals 0

    iput p3, p0, La6/r;->a:I

    iput-object p1, p0, La6/r;->b:Ljava/lang/Class;

    iput-object p2, p0, La6/r;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La6/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La6/r;->b:Ljava/lang/Class;

    iget-object v1, p0, La6/r;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-static {v0, v1}, La6/w;->h(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)La6/i0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La6/r;->b:Ljava/lang/Class;

    iget-object v1, p0, La6/r;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-static {v0, v1}, La6/w;->h(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)La6/i0;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, La6/r;->b:Ljava/lang/Class;

    iget-object v1, p0, La6/r;->c:Landroidx/media3/datasource/DataSource$Factory;

    invoke-static {v0, v1}, La6/w;->h(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)La6/i0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
