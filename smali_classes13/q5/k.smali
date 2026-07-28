.class public final synthetic Lq5/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq5/a;

.field public final synthetic c:Landroidx/media3/common/b;


# direct methods
.method public synthetic constructor <init>(Lq5/a;Landroidx/media3/common/b;Lp5/f;I)V
    .locals 0

    iput p4, p0, Lq5/k;->a:I

    iput-object p1, p0, Lq5/k;->b:Lq5/a;

    iput-object p2, p0, Lq5/k;->c:Landroidx/media3/common/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lq5/k;->a:I

    check-cast p1, Lq5/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq5/k;->b:Lq5/a;

    iget-object v1, p0, Lq5/k;->c:Landroidx/media3/common/b;

    invoke-interface {p1, v0, v1}, Lq5/b;->f(Lq5/a;Landroidx/media3/common/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq5/k;->b:Lq5/a;

    iget-object v1, p0, Lq5/k;->c:Landroidx/media3/common/b;

    invoke-interface {p1, v0, v1}, Lq5/b;->P(Lq5/a;Landroidx/media3/common/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
