.class public final synthetic Loz0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loz0/r;


# direct methods
.method public synthetic constructor <init>(Loz0/r;I)V
    .locals 0

    iput p2, p0, Loz0/f;->a:I

    iput-object p1, p0, Loz0/f;->b:Loz0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loz0/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Loz0/h;

    iget-object v1, p0, Loz0/f;->b:Loz0/r;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    new-instance v0, Laa3/e;

    iget-object v1, p0, Loz0/f;->b:Loz0/r;

    const/16 v2, 0x1d

    invoke-direct {v0, p1, v1, v2}, Laa3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
