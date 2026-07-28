.class public final synthetic Lq5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq5/a;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lq5/a;ZI)V
    .locals 0

    iput p3, p0, Lq5/e;->a:I

    iput-object p1, p0, Lq5/e;->b:Lq5/a;

    iput-boolean p2, p0, Lq5/e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lq5/e;->a:I

    check-cast p1, Lq5/b;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq5/e;->b:Lq5/a;

    iget-boolean v1, p0, Lq5/e;->c:Z

    invoke-interface {p1, v0, v1}, Lq5/b;->n(Lq5/a;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq5/e;->b:Lq5/a;

    iget-boolean v1, p0, Lq5/e;->c:Z

    invoke-interface {p1, v0, v1}, Lq5/b;->k(Lq5/a;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lq5/e;->b:Lq5/a;

    iget-boolean v1, p0, Lq5/e;->c:Z

    invoke-interface {p1, v0, v1}, Lq5/b;->b(Lq5/a;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lq5/e;->b:Lq5/a;

    iget-boolean v1, p0, Lq5/e;->c:Z

    invoke-interface {p1, v0, v1}, Lq5/b;->L(Lq5/a;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
