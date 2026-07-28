.class public final synthetic Lin2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lin2/h;


# direct methods
.method public synthetic constructor <init>(Lin2/h;I)V
    .locals 0

    iput p2, p0, Lin2/g;->a:I

    iput-object p1, p0, Lin2/g;->b:Lin2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lin2/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lin2/g;->b:Lin2/h;

    invoke-virtual {v0, p1}, Lin2/h;->z(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lin2/g;->b:Lin2/h;

    invoke-virtual {v0, p1}, Lin2/h;->z(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
