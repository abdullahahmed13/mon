.class public final Lst2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2/u;


# virtual methods
.method public final build(Lrt2/z;)Lrt2/t;
    .locals 3

    new-instance v0, Lrt2/b0;

    const-class v1, Lrt2/j;

    const-class v2, Ljava/io/InputStream;

    invoke-virtual {p1, v1, v2}, Lrt2/z;->c(Ljava/lang/Class;Ljava/lang/Class;)Lrt2/t;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lrt2/b0;-><init>(Lrt2/t;I)V

    return-object v0
.end method

.method public final teardown()V
    .locals 0

    return-void
.end method
