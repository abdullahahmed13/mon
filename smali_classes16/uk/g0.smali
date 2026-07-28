.class public final synthetic Luk/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhd/c;

.field public final synthetic c:Lle/c;


# direct methods
.method public synthetic constructor <init>(Lhd/c;Lle/c;I)V
    .locals 0

    iput p3, p0, Luk/g0;->a:I

    iput-object p1, p0, Luk/g0;->b:Lhd/c;

    iput-object p2, p0, Luk/g0;->c:Lle/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luk/g0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luk/g0;->b:Lhd/c;

    iget-object v0, v0, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, p0, Luk/g0;->c:Lle/c;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Luk/g0;->b:Lhd/c;

    iget-object v0, v0, Lhd/c;->c0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v1, p0, Luk/g0;->c:Lle/c;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
