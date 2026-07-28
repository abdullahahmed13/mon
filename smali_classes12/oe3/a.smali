.class public final Loe3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loe3/h;


# direct methods
.method public synthetic constructor <init>(Loe3/h;I)V
    .locals 0

    iput p2, p0, Loe3/a;->a:I

    iput-object p1, p0, Loe3/a;->b:Loe3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs call([Ljava/lang/Object;)V
    .locals 1

    iget p1, p0, Loe3/a;->a:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "socket closed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Loe3/a;->b:Loe3/h;

    invoke-virtual {v0, p1}, Loe3/h;->call([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string p1, "transport closed"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Loe3/a;->b:Loe3/h;

    invoke-virtual {v0, p1}, Loe3/h;->call([Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
