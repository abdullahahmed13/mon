.class public Lcom/bumptech/glide/integration/okhttp3/OkHttpUrlLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt2/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/integration/okhttp3/OkHttpUrlLoader$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrt2/t;"
    }
.end annotation


# instance fields
.field private final client:Lokhttp3/Call$Factory;


# direct methods
.method public constructor <init>(Lokhttp3/Call$Factory;)V
    .locals 0
    .param p1    # Lokhttp3/Call$Factory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/integration/okhttp3/OkHttpUrlLoader;->client:Lokhttp3/Call$Factory;

    return-void
.end method


# virtual methods
.method public bridge synthetic buildLoadData(Ljava/lang/Object;IILlt2/l;)Lrt2/s;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Llt2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lrt2/j;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bumptech/glide/integration/okhttp3/OkHttpUrlLoader;->buildLoadData(Lrt2/j;IILlt2/l;)Lrt2/s;

    move-result-object p1

    return-object p1
.end method

.method public buildLoadData(Lrt2/j;IILlt2/l;)Lrt2/s;
    .locals 0
    .param p1    # Lrt2/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Llt2/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrt2/j;",
            "II",
            "Llt2/l;",
            ")",
            "Lrt2/s;"
        }
    .end annotation

    .line 2
    new-instance p2, Lrt2/s;

    new-instance p3, Lcom/bumptech/glide/integration/okhttp3/OkHttpStreamFetcher;

    iget-object p4, p0, Lcom/bumptech/glide/integration/okhttp3/OkHttpUrlLoader;->client:Lokhttp3/Call$Factory;

    invoke-direct {p3, p4, p1}, Lcom/bumptech/glide/integration/okhttp3/OkHttpStreamFetcher;-><init>(Lokhttp3/Call$Factory;Lrt2/j;)V

    invoke-direct {p2, p1, p3}, Lrt2/s;-><init>(Llt2/h;Lcom/bumptech/glide/load/data/e;)V

    return-object p2
.end method

.method public bridge synthetic handles(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lrt2/j;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/integration/okhttp3/OkHttpUrlLoader;->handles(Lrt2/j;)Z

    move-result p1

    return p1
.end method

.method public handles(Lrt2/j;)Z
    .locals 0
    .param p1    # Lrt2/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    const/4 p1, 0x1

    return p1
.end method
