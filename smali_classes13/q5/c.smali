.class public final synthetic Lq5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq5/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lq5/a;II)V
    .locals 0

    .line 1
    iput p3, p0, Lq5/c;->a:I

    iput-object p1, p0, Lq5/c;->b:Lq5/a;

    iput p2, p0, Lq5/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5/a;IJ)V
    .locals 0

    .line 2
    const/4 p3, 0x4

    iput p3, p0, Lq5/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/c;->b:Lq5/a;

    iput p2, p0, Lq5/c;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lq5/a;Lf5/y;I)V
    .locals 0

    .line 3
    const/4 p2, 0x0

    iput p2, p0, Lq5/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/c;->b:Lq5/a;

    iput p3, p0, Lq5/c;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lq5/c;->a:I

    check-cast p1, Lq5/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq5/c;->b:Lq5/a;

    iget v1, p0, Lq5/c;->c:I

    invoke-interface {p1, v0, v1}, Lq5/b;->y(Lq5/a;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq5/c;->b:Lq5/a;

    iget v1, p0, Lq5/c;->c:I

    invoke-interface {p1, v0, v1}, Lq5/b;->I(Lq5/a;I)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq5/c;->b:Lq5/a;

    iget v1, p0, Lq5/c;->c:I

    invoke-interface {p1, v0, v1}, Lq5/b;->K(Lq5/a;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lq5/c;->b:Lq5/a;

    iget v1, p0, Lq5/c;->c:I

    invoke-interface {p1, v0, v1}, Lq5/b;->d(Lq5/a;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lq5/c;->b:Lq5/a;

    iget v1, p0, Lq5/c;->c:I

    invoke-interface {p1, v0, v1}, Lq5/b;->q(Lq5/a;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lq5/c;->b:Lq5/a;

    iget v1, p0, Lq5/c;->c:I

    invoke-interface {p1, v0, v1}, Lq5/b;->c(Lq5/a;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lq5/c;->b:Lq5/a;

    iget v1, p0, Lq5/c;->c:I

    invoke-interface {p1, v0, v1}, Lq5/b;->i(Lq5/a;I)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lq5/c;->b:Lq5/a;

    iget v1, p0, Lq5/c;->c:I

    invoke-interface {p1, v0, v1}, Lq5/b;->e(Lq5/a;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
