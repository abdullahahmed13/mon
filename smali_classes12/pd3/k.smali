.class public final Lpd3/k;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final c:Lid3/o;

.field public final d:I

.field public final e:Lyd3/f;


# direct methods
.method public constructor <init>(Lpd3/y0;Lid3/o;Lyd3/f;)V
    .locals 0

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-object p2, p0, Lpd3/k;->c:Lid3/o;

    const/4 p1, 0x2

    iput p1, p0, Lpd3/k;->d:I

    iput-object p3, p0, Lpd3/k;->e:Lyd3/f;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 6

    iget-object v0, p0, Lpd3/k;->c:Lid3/o;

    check-cast p1, Lfd3/d;

    iget-object v1, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-static {v1, p1, v0}, Lm23/a;->x(Lorg/reactivestreams/Publisher;Lfd3/d;Lid3/o;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lpd3/d;->a:[I

    iget-object v3, p0, Lpd3/k;->e:Lyd3/f;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    iget v3, p0, Lpd3/k;->d:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_1

    new-instance v2, Lpd3/g;

    invoke-direct {v2, p1, v0, v3}, Lpd3/g;-><init>(Lfd3/d;Lid3/o;I)V

    goto :goto_0

    :cond_1
    new-instance v2, Lpd3/f;

    invoke-direct {v2, p1, v0, v3, v4}, Lpd3/f;-><init>(Lfd3/d;Lid3/o;IZ)V

    goto :goto_0

    :cond_2
    new-instance v2, Lpd3/f;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v0, v3, v4}, Lpd3/f;-><init>(Lfd3/d;Lid3/o;IZ)V

    :goto_0
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    return-void
.end method
