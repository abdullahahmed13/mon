.class public final Lsd3/l0;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lid3/o;

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd3/l0;->b:I

    .line 5
    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    .line 6
    iput-object p2, p0, Lsd3/l0;->e:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lsd3/l0;->c:Lid3/o;

    .line 8
    iput p4, p0, Lsd3/l0;->d:I

    return-void
.end method

.method public constructor <init>(Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;ILyd3/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsd3/l0;->b:I

    .line 1
    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    .line 2
    iput-object p2, p0, Lsd3/l0;->c:Lid3/o;

    .line 3
    iput-object p4, p0, Lsd3/l0;->e:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 4
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lsd3/l0;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 6

    iget v0, p0, Lsd3/l0;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsd3/o7;

    iget-object v1, p0, Lsd3/l0;->c:Lid3/o;

    iget-object v2, p0, Lsd3/l0;->e:Ljava/lang/Object;

    check-cast v2, Lio/reactivex/rxjava3/core/ObservableSource;

    iget v3, p0, Lsd3/l0;->d:I

    invoke-direct {v0, p1, v2, v1, v3}, Lsd3/o7;-><init>(Lfd3/k;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;I)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsd3/l0;->c:Lid3/o;

    iget-object v1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-static {p1, v0, v1}, Ldp/c;->t(Lfd3/k;Lid3/o;Lio/reactivex/rxjava3/core/ObservableSource;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Lyd3/f;->IMMEDIATE:Lyd3/f;

    iget v3, p0, Lsd3/l0;->d:I

    iget-object v4, p0, Lsd3/l0;->e:Ljava/lang/Object;

    check-cast v4, Lyd3/f;

    if-ne v4, v2, :cond_1

    new-instance v2, Lbe3/c;

    invoke-direct {v2, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    new-instance p1, Lsd3/k0;

    invoke-direct {p1, v2, v0, v3}, Lsd3/k0;-><init>(Lbe3/c;Lid3/o;I)V

    invoke-interface {v1, p1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lsd3/i0;

    sget-object v5, Lyd3/f;->END:Lyd3/f;

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v2, p1, v0, v3, v4}, Lsd3/i0;-><init>(Lfd3/k;Lid3/o;IZ)V

    invoke-interface {v1, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
