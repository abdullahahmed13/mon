.class public final synthetic Lq5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq5/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq5/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq5/f;->a:I

    iput-object p1, p0, Lq5/f;->b:Lq5/a;

    iput-object p2, p0, Lq5/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5/a;Ljava/lang/String;JJI)V
    .locals 0

    .line 2
    iput p7, p0, Lq5/f;->a:I

    iput-object p1, p0, Lq5/f;->b:Lq5/a;

    iput-object p2, p0, Lq5/f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lq5/f;->a:I

    check-cast p1, Lq5/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq5/f;->b:Lq5/a;

    iget-object v1, p0, Lq5/f;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lq5/b;->u(Lq5/a;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq5/f;->b:Lq5/a;

    iget-object v1, p0, Lq5/f;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lq5/b;->F(Lq5/a;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lq5/f;->b:Lq5/a;

    iget-object v1, p0, Lq5/f;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lq5/b;->J(Lq5/a;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq5/f;->b:Lq5/a;

    iget-object v1, p0, Lq5/f;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lq5/b;->t(Lq5/a;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
