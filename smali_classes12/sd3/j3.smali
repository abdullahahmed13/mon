.class public final Lsd3/j3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final b:Lfd3/k;


# direct methods
.method public synthetic constructor <init>(Lfd3/k;I)V
    .locals 0

    iput p2, p0, Lsd3/j3;->a:I

    iput-object p1, p0, Lsd3/j3;->b:Lfd3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsd3/j3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsd3/j3;->b:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lsd3/j3;->b:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
