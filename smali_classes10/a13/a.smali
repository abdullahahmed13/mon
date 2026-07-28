.class public final La13/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La13/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La13/a;->b:[Ljava/lang/Object;

    iput-object p1, p0, La13/a;->c:[Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La13/a;->b:[Ljava/lang/Object;

    iput-object p1, p0, La13/a;->c:[Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La13/a;->b:[Ljava/lang/Object;

    iput-object p1, p0, La13/a;->c:[Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lfc3/g;)Z
    .locals 4

    iget-object v0, p0, La13/a;->b:[Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v2, 0x4

    if-ge v1, v2, :cond_4

    aget-object v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Lyc3/m;->COMPLETE:Lyc3/m;

    if-ne v3, v2, :cond_1

    invoke-interface {p1}, Lam3/a;->onComplete()V

    goto :goto_2

    :cond_1
    instance-of v2, v3, Lyc3/k;

    if-eqz v2, :cond_2

    check-cast v3, Lyc3/k;

    iget-object v0, v3, Lyc3/k;->a:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_2
    instance-of v2, v3, Lyc3/l;

    if-eqz v2, :cond_3

    check-cast v3, Lyc3/l;

    iget-object v2, v3, Lyc3/l;->a:Lam3/b;

    invoke-interface {p1, v2}, Lam3/a;->c(Lam3/b;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v3}, Lam3/a;->onNext(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return v1
.end method

.method public b(Lfd3/d;)Z
    .locals 4

    iget-object v0, p0, La13/a;->b:[Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v2, 0x4

    if-ge v1, v2, :cond_4

    aget-object v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Lyd3/m;->COMPLETE:Lyd3/m;

    if-ne v3, v2, :cond_1

    invoke-interface {p1}, Lam3/a;->onComplete()V

    goto :goto_2

    :cond_1
    instance-of v2, v3, Lyd3/k;

    if-eqz v2, :cond_2

    check-cast v3, Lyd3/k;

    iget-object v0, v3, Lyd3/k;->a:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_2
    instance-of v2, v3, Lyd3/l;

    if-eqz v2, :cond_3

    check-cast v3, Lyd3/l;

    iget-object v2, v3, Lyd3/l;->a:Lam3/b;

    invoke-interface {p1, v2}, Lam3/a;->c(Lam3/b;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1, v3}, Lam3/a;->onNext(Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return v1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, La13/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, La13/a;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, La13/a;->c:[Ljava/lang/Object;

    aput-object v0, v2, v1

    iput-object v0, p0, La13/a;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, La13/a;->c:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La13/a;->d:I

    return-void

    :pswitch_0
    iget v0, p0, La13/a;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, La13/a;->c:[Ljava/lang/Object;

    aput-object v0, v2, v1

    iput-object v0, p0, La13/a;->c:[Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_1
    iget-object v1, p0, La13/a;->c:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La13/a;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lyc3/a;)V
    .locals 4

    iget-object v0, p0, La13/a;->b:[Ljava/lang/Object;

    :goto_0
    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1, v3}, Ljc3/o;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method public e(Lyd3/a;)V
    .locals 4

    iget-object v0, p0, La13/a;->b:[Ljava/lang/Object;

    :goto_0
    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x4

    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1, v3}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    aget-object v0, v0, v2

    check-cast v0, [Ljava/lang/Object;

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method
