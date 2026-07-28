.class public final Lc7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7/c;
.implements Ll5/s;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lkq/j2;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lkq/j2;-><init>(I)V

    iput-object v0, p0, Lc7/d;->c:Ljava/lang/Object;

    const/16 v0, 0x1f40

    .line 4
    iput v0, p0, Lc7/d;->a:I

    .line 5
    iput v0, p0, Lc7/d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc7/d;->a:I

    iput p2, p0, Lc7/d;->b:I

    iput-object p3, p0, Lc7/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj5/d;Landroidx/media3/common/b;)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iget-object p1, p1, Lj5/d;->c:Li5/t;

    iput-object p1, p0, Lc7/d;->c:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 8
    invoke-virtual {p1, v0}, Li5/t;->J(I)V

    .line 9
    invoke-virtual {p1}, Li5/t;->B()I

    move-result v0

    .line 10
    iget-object v1, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget v1, p2, Landroidx/media3/common/b;->H:I

    invoke-static {v1}, Li5/z;->p(I)I

    move-result v1

    iget p2, p2, Landroidx/media3/common/b;->F:I

    mul-int/2addr v1, p2

    if-eqz v0, :cond_0

    .line 12
    rem-int p2, v0, v1

    if-eqz p2, :cond_1

    .line 13
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", stsz sample size: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "BoxParsers"

    invoke-static {v0, p2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, -0x1

    .line 14
    :cond_2
    iput v0, p0, Lc7/d;->a:I

    .line 15
    invoke-virtual {p1}, Li5/t;->B()I

    move-result p1

    iput p1, p0, Lc7/d;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    const/4 v0, -0x1

    iget v1, p0, Lc7/d;->a:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lc7/d;->c:Ljava/lang/Object;

    check-cast v0, Li5/t;

    invoke-virtual {v0}, Li5/t;->B()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lc7/d;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lc7/d;->a:I

    return v0
.end method

.method public d(Lct2/a;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v0, Lct2/n;

    iget v1, p0, Lc7/d;->a:I

    iget v2, p0, Lc7/d;->b:I

    invoke-direct {v0, v1, v2, p1, p2}, Lct2/n;-><init>(IILct2/a;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lc7/d;->c:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {p1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public e()Ll5/g;
    .locals 4

    new-instance v0, Ll5/n;

    iget v1, p0, Lc7/d;->a:I

    iget v2, p0, Lc7/d;->b:I

    iget-object v3, p0, Lc7/d;->c:Ljava/lang/Object;

    check-cast v3, Lkq/j2;

    invoke-direct {v0, v1, v2, v3}, Ll5/n;-><init>(IILkq/j2;)V

    return-object v0
.end method
