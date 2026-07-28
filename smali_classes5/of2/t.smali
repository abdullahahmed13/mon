.class public final Lof2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lof2/x0;


# direct methods
.method public synthetic constructor <init>(Lof2/x0;I)V
    .locals 0

    iput p2, p0, Lof2/t;->a:I

    iput-object p1, p0, Lof2/t;->b:Lof2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lof2/t;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lof2/t;->b:Lof2/x0;

    invoke-virtual {p1}, Lee/w1;->loadingJobStarted()V

    return-void

    :pswitch_0
    check-cast p1, Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lof2/t;->b:Lof2/x0;

    invoke-virtual {p1}, Lee/w1;->loadingJobStarted()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
