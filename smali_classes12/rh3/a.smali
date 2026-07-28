.class public final Lrh3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Enumeration;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/Enumeration;

.field public c:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/net/URL;Ljava/util/Enumeration;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrh3/a;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrh3/a;->c:Ljava/io/Serializable;

    .line 5
    iput-object p2, p0, Lrh3/a;->b:Ljava/util/Enumeration;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrh3/a;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrh3/a;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final hasMoreElements()Z
    .locals 3

    iget v0, p0, Lrh3/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrh3/a;->b:Ljava/util/Enumeration;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrh3/a;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Enumeration;

    iput-object v0, p0, Lrh3/a;->b:Ljava/util/Enumeration;

    invoke-virtual {p0}, Lrh3/a;->hasMoreElements()Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :pswitch_0
    iget-object v0, p0, Lrh3/a;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/net/URL;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lrh3/a;->b:Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nextElement()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrh3/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lrh3/a;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrh3/a;->b:Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lrh3/a;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/net/URL;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrh3/a;->b:Ljava/util/Enumeration;

    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lrh3/a;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/net/URL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    iput-object v0, p0, Lrh3/a;->c:Ljava/io/Serializable;

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    iput-object v0, p0, Lrh3/a;->c:Ljava/io/Serializable;

    throw v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
